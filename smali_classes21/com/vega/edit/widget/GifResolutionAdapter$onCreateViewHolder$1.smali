.class public final Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/GifResolutionAdapter;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/GifResolutionAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/widget/GifResolutionAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->a:Lcom/vega/edit/widget/GifResolutionAdapter;

    iput-object p2, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->a:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget-object v1, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->a:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget-object v1, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
