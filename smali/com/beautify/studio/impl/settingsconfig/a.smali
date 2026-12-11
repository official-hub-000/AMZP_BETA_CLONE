.class public final Lcom/beautify/studio/impl/settingsconfig/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Y7/f;

.field public final b:Lmyobfuscated/KS/b;

.field public c:Lmyobfuscated/V7/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y7/f;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/a;->a:Lmyobfuscated/Y7/f;

    iput-object p2, p0, Lcom/beautify/studio/impl/settingsconfig/a;->b:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;

    iget v1, v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;-><init>(Lcom/beautify/studio/impl/settingsconfig/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/settingsconfig/AiToolsUrlsSettingRepoImpl$fetchUrlData$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/a;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_online_tools"

    const-class v3, Lmyobfuscated/V7/t;

    const-string v4, "beautify_online_tools.json"

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/V7/t;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/beautify/studio/impl/settingsconfig/a;->a:Lmyobfuscated/Y7/f;

    invoke-virtual {v0}, Lmyobfuscated/Y7/f;->a()Lmyobfuscated/Y7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Y7/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/V7/c;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/beautify/studio/impl/settingsconfig/a;->c:Lmyobfuscated/V7/c;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/settingsconfig/a;->c:Lmyobfuscated/V7/c;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/settingsconfig/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
