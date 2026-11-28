.class public final Lcom/vega/gallery/view/MultimodalSearchUIHelper$startHideAnim$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startHideAnim$2;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$startHideAnim$2;->a:Lcom/vega/gallery/view/MultimodalSearchUIHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
