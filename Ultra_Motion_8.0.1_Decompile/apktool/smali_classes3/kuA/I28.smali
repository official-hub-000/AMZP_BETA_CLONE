.class public abstract LkuA/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LK6D/j;Lcom/bendingspoons/crisper/internal/AsyncComputationException;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lajd/j$j;->r:Lajd/j$j;

    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    const/4 v2, 0x0

    sget-object v2, Landroidx/core/database/sqlite/cL/PtsLKY;->rlnDMSbCo:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/AsyncComputationException;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "AsyncComputationException"

    invoke-interface {p0, p1, v0, v1}, LK6D/j;->rl(Ljava/lang/String;Lajd/j$j;Lpq/Ml;)V

    return-void
.end method

.method public static final KN(LK6D/j;Lcom/caoccao/javet/exceptions/JavetException;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LkuA/I28;->O(Lcom/caoccao/javet/exceptions/JavetException;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lajd/j$j;->r:Lajd/j$j;

    invoke-static {p1}, LkuA/I28;->nr(Lcom/caoccao/javet/exceptions/JavetException;)Lpq/Ml;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, LK6D/j;->rl(Ljava/lang/String;Lajd/j$j;Lpq/Ml;)V

    return-void
.end method

.method private static final O(Lcom/caoccao/javet/exceptions/JavetException;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    if-eqz v0, :cond_0

    const-string p0, "JavetExecutionException"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/caoccao/javet/exceptions/JavetCompilationException;

    if-eqz v0, :cond_1

    const-string p0, "JavetCompilationException"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;

    if-eqz v0, :cond_2

    const-string p0, "BaseJavetScriptingException"

    return-object p0

    :cond_2
    instance-of p0, p0, Lcom/caoccao/javet/exceptions/JavetConverterException;

    if-eqz p0, :cond_3

    const-string p0, "JavetConverterException"

    return-object p0

    :cond_3
    const-string p0, "JavetException"

    return-object p0
.end method

.method public static final Uo(LK6D/j;Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lajd/j$j;->r:Lajd/j$j;

    new-instance v1, Lpq/Ml;

    invoke-direct {v1}, Lpq/Ml;-><init>()V

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "result_type"

    invoke-virtual {v1, v3, v2}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "result_value"

    invoke-virtual {v1, v2, p1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "InvalidMainFunctionResultException"

    invoke-interface {p0, p1, v0, v1}, LK6D/j;->rl(Ljava/lang/String;Lajd/j$j;Lpq/Ml;)V

    return-void
.end method

.method public static final n(Ljava/lang/String;Lpq/Ml;)Lajd/j;
    .locals 7

    const-string v0, "description"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lajd/j;

    const-string v0, "compilation"

    const-string v2, "failed"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lajd/j$j;->r:Lajd/j$j;

    const-string v5, "JavetCompilationException"

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v1
.end method

.method public static final nr(Lcom/caoccao/javet/exceptions/JavetException;)Lpq/Ml;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    instance-of v1, p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    if-eqz v1, :cond_4

    check-cast p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;->getScriptingError()Lcom/caoccao/javet/exceptions/JavetScriptingError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getResourceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "file_name"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getDetailedMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "js_message"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStack()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "js_stack_trace"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getSourceLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source_line"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "line_number"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStartColumn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "start_column"

    invoke-virtual {v0, v2, v1}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getEndColumn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "end_column"

    invoke-virtual {v0, v1, p0}, Lpq/Ml;->nr(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    return-object v0
.end method

.method public static synthetic rl(Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)Lajd/j;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Lpq/Ml;

    invoke-direct {p1}, Lpq/Ml;-><init>()V

    :cond_0
    invoke-static {p0, p1}, LkuA/I28;->n(Ljava/lang/String;Lpq/Ml;)Lajd/j;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/String;Lorg/json/JSONObject;)Lajd/j;
    .locals 10

    const-string v0, "hook"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lajd/j;

    const-string v3, "runtime"

    const-string v4, "operation"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lajd/j$j;->t:Lajd/j$j;

    invoke-static {v0, p0}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p0

    invoke-static {p1}, LxFr/fuX;->xMQ(Lorg/json/JSONObject;)Lpq/Ml;

    move-result-object p1

    invoke-static {v1, p1}, Lpq/n;->t(Ljava/lang/String;Lpq/Ml;)Lpq/j$w6;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lpq/j;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "An operation using the V8 runtime."

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
