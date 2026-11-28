.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/gallery/ui/BaseHeaderLayout;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/BaseHeaderLayout;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/gallery/ui/BaseHeaderLayout;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->g:Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->i(ILjava/util/List;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->h:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$init$5;->f:Lcom/vega/gallery/ui/BaseHeaderLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->m(ZLandroid/text/TextUtils$TruncateAt;)V

    goto :goto_0
.end method
