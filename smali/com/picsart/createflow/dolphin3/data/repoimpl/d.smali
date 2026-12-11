.class public final Lcom/picsart/createflow/dolphin3/data/repoimpl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ou/b;


# instance fields
.field public final a:Lmyobfuscated/Fl/y;

.field public final b:Lmyobfuscated/pw/a;

.field public volatile c:Lkotlin/Pair;

.field public volatile d:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/y;Lmyobfuscated/pw/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->a:Lmyobfuscated/Fl/y;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b:Lmyobfuscated/pw/a;

    return-void
.end method

.method public static final a(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->a:Lmyobfuscated/Fl/y;

    const-class v2, Lmyobfuscated/Ou/a;

    const/4 v4, 0x0

    const-string v5, "create_flow"

    invoke-interface {p1, v5, v2, v4}, Lmyobfuscated/Fl/y;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/DolphinSettingsDtoProvider$getSettingsDTO$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Ou/a;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c(Lmyobfuscated/Ou/a;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lkotlin/Pair;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c:Lkotlin/Pair;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->d:Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->c(Lmyobfuscated/Ou/a;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->d:Lkotlin/Pair;

    :cond_0
    return-object v0
.end method

.method public final c(Lmyobfuscated/Ou/a;)Lkotlin/Pair;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ou/a;->w()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lmyobfuscated/K20/j;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/d;->b:Lmyobfuscated/pw/a;

    const-string v0, "create_flow/dolphin_v3_settings.json"

    invoke-virtual {p1, v0}, Lmyobfuscated/pw/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lmyobfuscated/Ou/a;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ou/a;

    if-eqz p1, :cond_2

    invoke-static {}, Lmyobfuscated/K20/j;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Ou/a;->a(Lmyobfuscated/Ou/a;)Lmyobfuscated/Ou/a;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :catch_0
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
