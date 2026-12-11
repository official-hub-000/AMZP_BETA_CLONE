.class public final Lcom/beautify/studio/impl/styles/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/JC/d;

.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/JC/d;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/b;->a:Lmyobfuscated/KS/b;

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/b;->b:Lmyobfuscated/JC/d;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/b;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/m8/m;)Lmyobfuscated/l8/d;
    .locals 2

    sget-object v0, Lmyobfuscated/f8/c;->d:Lmyobfuscated/eS/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/eS/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l8/d;

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "effect"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;->EFFECT:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    goto :goto_0

    :cond_0
    const-string v1, "adjust"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;->ADJUST:Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    :goto_0
    invoke-virtual {p1, p0}, Lmyobfuscated/l8/d;->j(Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string v0, "Unsupported masked effect tool type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, p0, v0}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;-><init>(Lcom/beautify/studio/impl/styles/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->I$0:I

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l8/d;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/m8/p;

    iget-object v7, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->label:I

    const-string p2, "beautify/masked_effects.json"

    iget-object v2, p0, Lcom/beautify/studio/impl/styles/b;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v5, "masked_effects_config"

    const-class v7, Lmyobfuscated/m8/p;

    invoke-virtual {v2, v5, v7, p2, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/m8/p;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/m8/p;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/m8/n;

    invoke-virtual {v7}, Lmyobfuscated/m8/n;->a()Lmyobfuscated/m8/o;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/m8/o;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v6

    :goto_3
    invoke-virtual {v7}, Lmyobfuscated/m8/n;->a()Lmyobfuscated/m8/o;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lmyobfuscated/m8/o;->a()Lmyobfuscated/m8/m;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v6

    :goto_4
    invoke-virtual {v7}, Lmyobfuscated/m8/n;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lmyobfuscated/BF/i;

    const/16 v11, 0xb

    invoke-direct {v10, v11, p0, v2}, Lmyobfuscated/BF/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v7, v10}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l8/d;

    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v5, v2

    move p1, v3

    move-object v2, p2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l8/d;

    iput-object v7, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->I$1:I

    iput v4, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getBackupEffectByEffectId$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/beautify/studio/impl/styles/b;->e(Lmyobfuscated/l8/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_6
    return-object v1

    :cond_a
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l8/d;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->i()V

    return-object p1

    :cond_b
    return-object v6
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;-><init>(Lcom/beautify/studio/impl/styles/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/styles/b;->b:Lmyobfuscated/JC/d;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$3:I

    iget v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$2:I

    iget v7, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$1:I

    iget v8, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$0:I

    iget-object v9, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/FC/k;

    iget-object v10, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/styles/b;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iput v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$0:I

    iput v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->label:I

    invoke-interface {v3, v0}, Lmyobfuscated/JC/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    const/16 v5, 0xa

    const/16 v7, 0x10

    invoke-static {p1, v5, v7}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v11, p1

    move v8, v2

    move v2, v6

    move-object v10, v7

    move v7, v2

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/k;

    invoke-virtual {p1}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/FC/k;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->L$7:Ljava/lang/Object;

    iput v8, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$0:I

    iput v7, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$1:I

    iput v5, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$2:I

    iput v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$3:I

    iput v6, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->I$4:I

    iput v4, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getEffectsData$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/JC/d;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v12, v10

    :goto_4
    invoke-static {v9, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v10, v9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v12

    goto :goto_2

    :cond_6
    iput-object v10, p0, Lcom/beautify/studio/impl/styles/b;->c:Ljava/util/Map;

    return-object v10

    :cond_7
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;

    iget v3, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;

    invoke-direct {v2, v0, v1}, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;-><init>(Lcom/beautify/studio/impl/styles/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->I$0:I

    iget-object v7, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l8/d;

    iget-object v7, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/l8/c;

    iget-object v9, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/m8/p;

    iget-object v10, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->label:I

    const-string v4, "beautify/masked_effects.json"

    iget-object v7, v0, Lcom/beautify/studio/impl/styles/b;->a:Lmyobfuscated/KS/b;

    check-cast v7, Lcom/picsart/settings/impl/a;

    const-string v9, "masked_effects_config"

    const-class v10, Lmyobfuscated/m8/p;

    invoke-virtual {v7, v9, v10, v4, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_1
    check-cast v4, Lmyobfuscated/m8/p;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/m8/p;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    if-nez v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/m8/n;

    invoke-virtual {v9}, Lmyobfuscated/m8/n;->c()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/m8/o;

    invoke-virtual {v12}, Lmyobfuscated/m8/o;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lmyobfuscated/m8/o;->a()Lmyobfuscated/m8/m;

    move-result-object v12

    new-instance v14, Lmyobfuscated/al0/v;

    const/16 v15, 0x12

    invoke-direct {v14, v0, v15}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v14}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/l8/d;

    if-eqz v12, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v11, v8

    :cond_9
    if-nez v11, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v11

    :cond_a
    move-object/from16 v17, v11

    new-instance v12, Lmyobfuscated/l8/c;

    invoke-virtual {v9}, Lmyobfuscated/m8/n;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    move-object v14, v9

    new-instance v9, Lmyobfuscated/Nh/j;

    const/16 v10, 0x64

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10}, Lmyobfuscated/Nh/j;-><init>(Ljava/lang/Integer;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/l8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Nh/j;Ljava/util/List;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/l8/c;

    invoke-virtual {v10}, Lmyobfuscated/l8/c;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_5

    :cond_e
    move-object v9, v8

    :goto_5
    check-cast v9, Lmyobfuscated/l8/c;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lmyobfuscated/l8/c;->c()Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_f
    move-object v1, v8

    :goto_6
    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/l8/d;

    if-eqz v10, :cond_10

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    move-object v9, v7

    move-object v7, v1

    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l8/d;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$7:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->L$9:Ljava/lang/Object;

    iput v4, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->I$0:I

    iput v5, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->I$1:I

    iput v6, v2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$getMaskedEffectItems$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/beautify/studio/impl/styles/b;->e(Lmyobfuscated/l8/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    :goto_9
    return-object v3

    :cond_13
    return-object v9

    :cond_14
    return-object v7
.end method

.method public final e(Lmyobfuscated/l8/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;-><init>(Lcom/beautify/studio/impl/styles/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l8/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->e()Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;

    move-result-object p2

    const/4 v2, -0x1

    if-nez p2, :cond_3

    move p2, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lmyobfuscated/f8/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v4, p2

    :goto_1
    if-eq p2, v2, :cond_a

    if-eq p2, v3, :cond_5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    sget-object p2, Lcom/picsart/effect/core/EffectType;->ADJUST:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p1, p2}, Lmyobfuscated/l8/d;->g(Lcom/picsart/effect/core/EffectType;)V

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/l8/d;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iput-object p1, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/MaskedEffectsSettingsRepo$setAdditionalEffectData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/styles/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/w;->t0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    check-cast v0, Lcom/picsart/effect/core/EffectItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getEffectType()Lcom/picsart/effect/core/EffectType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/l8/d;->g(Lcom/picsart/effect/core/EffectType;)V

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/effect/core/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/l8/d;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/l8/d;->d()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/l8/d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/l8/d;->h(Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
