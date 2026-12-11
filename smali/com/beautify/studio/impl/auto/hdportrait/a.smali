.class public final Lcom/beautify/studio/impl/auto/hdportrait/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/a;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;

    iget v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/auto/hdportrait/HDPortraitRemoteSettingsImpl$getSubtoolsSettings$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_online_tools"

    const-class v3, Lmyobfuscated/Oi/j;

    const-string v4, "beautify_online_tools.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v1, "hdPortrait"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_5

    check-cast p1, Lmyobfuscated/Oi/j;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/a;->b:Lcom/google/gson/Gson;

    const-class v1, Lmyobfuscated/MC/a;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MC/a;

    return-object p1

    :cond_6
    return-object v0
.end method
