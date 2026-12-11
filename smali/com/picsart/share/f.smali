.class public final Lcom/picsart/share/f;
.super Ljava/lang/Object;


# static fields
.field public static d:Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

.field public static e:Lcom/picsart/share/ShareFormatSettings;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lmyobfuscated/KS/b;

.field public final c:Lmyobfuscated/MN/a;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/KS/b;Lmyobfuscated/MN/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/f;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    iput-object p3, p0, Lcom/picsart/share/f;->c:Lmyobfuscated/MN/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/share/ShareFormatSettings;
    .locals 2

    new-instance v0, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/share/ShareSettingsWrapper$getShareFormatSettings$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/ShareFormatSettings;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Oi/e;
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/share/f;->a()Lcom/picsart/share/ShareFormatSettings;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/share/ShareFormatSettings;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/J;

    iget-object v4, p0, Lcom/picsart/share/f;->a:Lcom/google/gson/Gson;

    const-class v5, Lmyobfuscated/YS/J;

    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/share/ShareFormatSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "format"

    const-string v3, "ai_enhance"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "format_premium"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v3, "option_premium"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_1
    return-object v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;

    iget v1, v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;->label:I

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

    sget-object p1, Lcom/picsart/share/f;->d:Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance v4, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;-><init>(Ljava/util/List;ZZZILmyobfuscated/Rk0/d;)V

    iput v3, v0, Lcom/picsart/share/ShareSettingsWrapper$getSharePlatformConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "share_page_configuration"

    const-class v3, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    sput-object p1, Lcom/picsart/share/f;->d:Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;

    iget v1, v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;->label:I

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

    iput v3, v0, Lcom/picsart/share/ShareSettingsWrapper$isTagRequiredInSharePlatform$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/share/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->getTagsRequired()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;

    iget v1, v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/share/ShareSettingsWrapper$privateUploadDisabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/share/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->getPrivateUploadDisabled()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;

    iget v1, v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;-><init>(Lcom/picsart/share/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;->label:I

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

    iput v3, v0, Lcom/picsart/share/ShareSettingsWrapper$secondaryShareEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/share/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/SharePlatformConfig;->getSecondaryShareEnabled()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
