.class public final Lai/blurrr/video/editor/interpolation/k;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/k;->a:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/k;->a:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 0

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/k;->a:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->j(Z)V

    return-void
.end method
