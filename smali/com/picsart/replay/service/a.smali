.class public final Lcom/picsart/replay/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/replay/service/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/pR/b;

    invoke-direct {v0}, Lmyobfuscated/pR/b;-><init>()V

    iget-object v1, p0, Lcom/picsart/replay/service/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_sdk"

    const-class v3, Lmyobfuscated/pR/b;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;->label:I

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

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->b()Lmyobfuscated/pR/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/pR/a;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p1, "https://pastatic.picsart.com/cms-pastatic/hardcoded_audio_placeholder.png"

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;->label:I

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

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->b()Lmyobfuscated/pR/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/pR/a;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/16 p1, 0x400

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;->label:I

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

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->b()Lmyobfuscated/pR/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/pR/a;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p1, "https://pastatic.picsart.com/cms-pastatic/hardcoded_video_placeholder.png"

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;->label:I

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

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->b()Lmyobfuscated/pR/a;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/pR/a;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p1, "https://pastatic.picsart.com/cms-pastatic/hardcoded_visual_placeholder.png"

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {p1}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "pref_enable_v3_local_projects"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v5, :cond_5

    aget-object v9, v4, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v2, v11, v13}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v8

    :goto_2
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v9

    :goto_4
    sget-object v2, Lmyobfuscated/qR/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    iput-object v8, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->f()Z

    move-result v3

    :cond_a
    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const-string v1, "v3_enabled"

    invoke-static {v1, v0}, Lmyobfuscated/rW/b;->h(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->label:I

    const-string v3, "toUpperCase(...)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/IllegalArgumentException;

    iget-object v0, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, ""

    iget-object v2, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v6, "pref_preferred_editor"

    invoke-virtual {v2, v6, p1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/replay/service/PreferredEditor;->valueOf(Ljava/lang/String;)Lcom/picsart/replay/service/PreferredEditor;

    move-result-object p1

    sget-object v0, Lcom/picsart/replay/service/PreferredEditor;->NATIVE:Lcom/picsart/replay/service/PreferredEditor;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :catch_0
    iput-object v4, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isNativePreferredEditor$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string p1, "NATIVE"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {p1}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "pref_enable_v3_templates"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v5, :cond_5

    aget-object v9, v4, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v2, v11, v13}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v8

    :goto_2
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v9

    :goto_4
    sget-object v2, Lmyobfuscated/qR/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    iput-object v8, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isTemplatesEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->e()Z

    move-result v3

    :cond_a
    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {p1}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "pref_enable_v3_replays"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v5, :cond_5

    aget-object v9, v4, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v12, "ROOT"

    const-string v13, "toUpperCase(...)"

    invoke-static {v11, v12, v2, v11, v13}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v8

    :goto_2
    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v9

    :goto_4
    sget-object v2, Lmyobfuscated/qR/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    iput-object v8, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->d()Z

    move-result v3

    :cond_a
    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {p1}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/replay/service/a;->b:Lmyobfuscated/bT/a;

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v5, "pref_enable_v3_headers"

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v5, :cond_5

    aget-object v8, v4, v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v10, v11, v2, v10, v12}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v7

    :goto_2
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move-object v8, v7

    :goto_3
    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v8

    :goto_4
    sget-object v2, Lmyobfuscated/qR/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v3, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const-string p1, "1"

    const-string v0, "3"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    iput-object v7, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersions$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    check-cast p1, Lmyobfuscated/pR/b;

    invoke-virtual {p1}, Lmyobfuscated/pR/b;->c()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;

    iget v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;-><init>(Lcom/picsart/replay/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;->label:I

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

    iput v3, v0, Lcom/picsart/replay/service/ReplaySdkConfigServiceImpl$supportedVersionsHeader$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/replay/service/a;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1
.end method
