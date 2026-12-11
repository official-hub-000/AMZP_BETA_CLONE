.class public final Lcom/beautify/studio/impl/auto/b;
.super Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;


# instance fields
.field public final T:Lmyobfuscated/H6/b;

.field public final U:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lcom/picsart/editor/domain/usecase/online/c;La;Lmyobfuscated/H6/b;Lmyobfuscated/T5/a;Lmyobfuscated/Wz/b;Lmyobfuscated/b6/y;Lcom/beautify/studio/impl/settingsconfig/b;)V
    .locals 8

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;-><init>(Lmyobfuscated/e2/Y;Lcom/picsart/editor/domain/usecase/online/c;La;Lmyobfuscated/T5/a;Lmyobfuscated/Wz/b;Lmyobfuscated/b6/y;Lcom/beautify/studio/impl/settingsconfig/b;)V

    iput-object p4, p0, Lcom/beautify/studio/impl/auto/b;->T:Lmyobfuscated/H6/b;

    new-instance v2, Lmyobfuscated/E7/l;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v3, Lcom/beautify/studio/impl/auto/AutoToolViewModel$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v2}, Lcom/beautify/studio/impl/auto/AutoToolViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/beautify/studio/impl/auto/b;->U:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J4()Lcom/beautify/studio/impl/auto/BeautifyAuto;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "auto_tool_bundle_key"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    if-nez v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->Auto:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/auto/b;->K4(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lcom/beautify/studio/impl/auto/BeautifyAuto;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final K4(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lcom/beautify/studio/impl/auto/BeautifyAuto;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/b;->U:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "actionType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/G7/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/b;->T:Lmyobfuscated/H6/b;

    invoke-virtual {v0}, Lmyobfuscated/H6/b;->a()Lmyobfuscated/F2/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/F2/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    return-object p1
.end method

.method public final L4()Lmyobfuscated/R5/h;
    .locals 6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/auto/b;->J4()Lcom/beautify/studio/impl/auto/BeautifyAuto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/auto/BeautifyAuto;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Fade"

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lmyobfuscated/R5/h;

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final M4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;-><init>(Lcom/beautify/studio/impl/auto/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/auto/AutoToolViewModel$getToolParam$1;->label:I

    iget-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->u:Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-virtual {p3, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v3, "auto_tool_bundle_key"

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/e2/Y;->c(Ljava/lang/Object;Ljava/lang/String;Z)Lmyobfuscated/e2/M;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SX/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    return-object v0
.end method
