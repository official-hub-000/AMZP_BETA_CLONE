.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpStore;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;

    new-instance v0, LX/2CY;

    invoke-direct {v0}, LX/2CY;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->b:Lkotlin/Lazy;

    new-instance v0, LX/2yi;

    invoke-direct {v0}, LX/2yi;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/SseDumpRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/SseDumpRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;

    iget-object v8, p1, Lcom/vega/kmp/agent/core/SseDumpRecord;->a:Ljava/lang/String;

    iget-object v9, p1, Lcom/vega/kmp/agent/core/SseDumpRecord;->b:Ljava/lang/String;

    iget-object v10, p1, Lcom/vega/kmp/agent/core/SseDumpRecord;->c:Ljava/lang/String;

    iget-object v11, p1, Lcom/vega/kmp/agent/core/SseDumpRecord;->d:Ljava/lang/String;

    iget-wide v6, p1, Lcom/vega/kmp/agent/core/SseDumpRecord;->e:J

    invoke-direct/range {v5 .. v11}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB$insert$1;->s:I

    invoke-interface {v1, v5, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "EdwardAgent.SseDumpDB"

    const-string v0, "insert sse dump failed"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
