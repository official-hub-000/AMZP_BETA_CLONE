.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput p2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->detachFromParent(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->b:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$collapse$1$1$2;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->b()V

    return-void
.end method
