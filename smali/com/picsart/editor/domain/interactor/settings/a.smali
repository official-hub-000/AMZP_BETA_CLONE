.class public final Lcom/picsart/editor/domain/interactor/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VA/b;

.field public final b:Lcom/picsart/editor/domain/usecase/settings/c;

.field public final c:Lcom/picsart/editor/domain/usecase/storage/a;

.field public final d:Lcom/picsart/editor/domain/usecase/settings/b;

.field public final e:Lmyobfuscated/VA/c;

.field public final f:Lmyobfuscated/QA/a;

.field public final g:Lmyobfuscated/VA/a;

.field public final h:Lcom/picsart/replay/service/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/VA/b;Lcom/picsart/editor/domain/usecase/settings/c;Lcom/picsart/editor/domain/usecase/storage/a;Lcom/picsart/editor/domain/usecase/settings/b;Lmyobfuscated/VA/c;Lmyobfuscated/QA/a;Lmyobfuscated/VA/a;Lcom/picsart/replay/service/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/settings/a;->a:Lmyobfuscated/VA/b;

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/settings/a;->b:Lcom/picsart/editor/domain/usecase/settings/c;

    iput-object p3, p0, Lcom/picsart/editor/domain/interactor/settings/a;->c:Lcom/picsart/editor/domain/usecase/storage/a;

    iput-object p4, p0, Lcom/picsart/editor/domain/interactor/settings/a;->d:Lcom/picsart/editor/domain/usecase/settings/b;

    iput-object p5, p0, Lcom/picsart/editor/domain/interactor/settings/a;->e:Lmyobfuscated/VA/c;

    iput-object p6, p0, Lcom/picsart/editor/domain/interactor/settings/a;->f:Lmyobfuscated/QA/a;

    iput-object p7, p0, Lcom/picsart/editor/domain/interactor/settings/a;->g:Lmyobfuscated/VA/a;

    iput-object p8, p0, Lcom/picsart/editor/domain/interactor/settings/a;->h:Lcom/picsart/replay/service/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getImageResolutionInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getImageResolutionInfo$2;-><init>(Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;-><init>(Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getMaxSupportedResolution$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KA/a;

    invoke-virtual {p1}, Lmyobfuscated/KA/a;->a()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 2

    new-instance v0, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getImageResolutionInfoBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$getImageResolutionInfoBlocking$1;-><init>(Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KA/a;

    invoke-virtual {v0}, Lmyobfuscated/KA/a;->a()I

    move-result v0

    return v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/settings/a;->h:Lcom/picsart/replay/service/a;

    invoke-virtual {v0, p1}, Lcom/picsart/replay/service/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/dl0/A;I)V
    .locals 3

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$setMaxSupportedResolution$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/picsart/editor/domain/interactor/settings/EditorSettingsInteractorImpl$setMaxSupportedResolution$1;-><init>(Lcom/picsart/editor/domain/interactor/settings/a;ILmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p1, v0, v2, v1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
