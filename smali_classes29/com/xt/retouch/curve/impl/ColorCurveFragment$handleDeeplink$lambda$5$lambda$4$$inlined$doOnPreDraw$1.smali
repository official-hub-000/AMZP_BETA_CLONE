.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveFragment;->e4(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

.field public final synthetic d:I

.field public final synthetic e:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lcom/xt/retouch/curve/impl/ColorCurveFragment;ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iput p4, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->d:I

    iput-object p5, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->e:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->b:Ljava/lang/String;

    const-string v0, "color_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->d:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->j0(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Z3()Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->q6()Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->d:I

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$handleDeeplink$lambda$5$lambda$4$$inlined$doOnPreDraw$1;->e:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->j0(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    goto :goto_0
.end method
