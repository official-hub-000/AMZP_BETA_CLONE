.class public final Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->a:Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;

    sget-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler$sp$2;->e:Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler$realParse$1;

    invoke-direct {v3, p0, v1}, Lcom/lemon/vega/ug/impl/task/UGSchemaTaskHandler$realParse$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
