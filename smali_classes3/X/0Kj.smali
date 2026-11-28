.class public final synthetic LX/0Kj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kj;->a:Landroid/view/View;

    iput-object p2, p0, LX/0Kj;->b:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kj;->a:Landroid/view/View;

    iget-object v0, p0, LX/0Kj;->b:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    return-void
.end method
