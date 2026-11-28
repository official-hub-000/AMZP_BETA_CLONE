.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialLayoutV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->t6()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$loadData$2$6;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
