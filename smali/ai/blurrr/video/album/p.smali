.class public final Lai/blurrr/video/album/p;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;


# instance fields
.field public final synthetic a:Lai/blurrr/video/album/ResourcePickerFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/p;->a:Lai/blurrr/video/album/ResourcePickerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    iget-object p0, p0, Lai/blurrr/video/album/p;->a:Lai/blurrr/video/album/ResourcePickerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/album/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/album/o;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final b(F)V
    .locals 0

    return-void
.end method

.method public final c(Lus/blurrr/video/model/MediaBrief;)V
    .locals 0

    const-string p0, "mediaBrief"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method
