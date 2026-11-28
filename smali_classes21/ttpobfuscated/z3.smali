.class public final Lttpobfuscated/z3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/z3$a;,
        Lttpobfuscated/z3$b;
    }
.end annotation


# static fields
.field public static final q:Lttpobfuscated/z3$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lttpobfuscated/k4;

.field public c:Lttpobfuscated/gd;

.field public d:Lttpobfuscated/z8;

.field public e:Lttpobfuscated/j0;

.field public f:Lttpobfuscated/w5;

.field public g:Lttpobfuscated/sd;

.field public h:Lttpobfuscated/xc;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:J

.field public m:Lttpobfuscated/k0;

.field public n:Lkotlinx/coroutines/Job;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/z3$a;

    invoke-direct {v0}, Lttpobfuscated/z3$a;-><init>()V

    sput-object v0, Lttpobfuscated/z3;->q:Lttpobfuscated/z3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/z3;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    sget-object v4, Lttpobfuscated/x;->a:Lttpobfuscated/x;

    sget-object v3, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v4, v3}, Lttpobfuscated/x;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getSendInterval()J

    move-result-wide v0

    iput-wide v0, p0, Lttpobfuscated/z3;->l:J

    invoke-virtual {v4, v3}, Lttpobfuscated/x;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getRequestValidation()Lttpobfuscated/ub;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/ub;->c()Lttpobfuscated/k0;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/z3;->m:Lttpobfuscated/k0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lttpobfuscated/z3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "logId1"

    iput-object v0, p0, Lttpobfuscated/z3;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/k4;",
            "Lttpobfuscated/gd;",
            "Lttpobfuscated/z8;",
            "Lttpobfuscated/sd;",
            "Lttpobfuscated/xc;",
            "Lttpobfuscated/w5;",
            "Lttpobfuscated/j0;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lttpobfuscated/z3;-><init>()V

    invoke-virtual/range {p0 .. p8}, Lttpobfuscated/z3;->a(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/x;->a:Lttpobfuscated/x;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/x;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getEvents()Ljava/util/List;

    move-result-object p8

    :cond_0
    invoke-direct/range {p0 .. p8}, Lttpobfuscated/z3;-><init>(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/z3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/z3;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/z3;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/z3;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/z3$e;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/z3$e;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/z3;Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/z3;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lttpobfuscated/z3;Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/z3;->a(Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lttpobfuscated/z3;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lttpobfuscated/z3;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/z3;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lttpobfuscated/z3;Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;ILjava/lang/Object;)V
    .locals 2

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    sget-object v1, Lttpobfuscated/x;->a:Lttpobfuscated/x;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/x;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getEvents()Ljava/util/List;

    move-result-object p8

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lttpobfuscated/z3;->a(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/z3;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/z3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lttpobfuscated/z3$h;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lttpobfuscated/z3$h;

    iget v2, v5, Lttpobfuscated/z3$h;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/z3$h;->f:I

    :goto_0
    iget-object v7, v5, Lttpobfuscated/z3$h;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/z3$h;->f:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_9

    iget-object v1, v5, Lttpobfuscated/z3$h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, Lttpobfuscated/z3$h;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/z3;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Send "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " regular events successfully"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v5, Lttpobfuscated/z3$h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, v5, Lttpobfuscated/z3$h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v6, v5, Lttpobfuscated/z3$h;->a:Ljava/lang/Object;

    check-cast v6, Lttpobfuscated/z3;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lttpobfuscated/z3;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/EventSetting;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/EventSetting;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lttp/orbu/sdk/configuration/model/EventSetting;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/EventSetting;->getMaxEventBatchSize()I

    move-result v1

    sget-object v8, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "event maxBatchSize is:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for event kind:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lttpobfuscated/k4;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "Sending regular events ... "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object p0, v5, Lttpobfuscated/z3$h;->a:Ljava/lang/Object;

    iput-object p1, v5, Lttpobfuscated/z3$h;->b:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/z3$h;->c:Ljava/lang/Object;

    iput v6, v5, Lttpobfuscated/z3$h;->f:I

    invoke-virtual {p0, v1, v5}, Lttpobfuscated/z3;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v6, p0

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v6}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v0

    invoke-interface {v0, p1}, Lttpobfuscated/k4;->a(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iput-object v6, v5, Lttpobfuscated/z3$h;->a:Ljava/lang/Object;

    iput-object v1, v5, Lttpobfuscated/z3$h;->b:Ljava/lang/Object;

    iput-object v3, v5, Lttpobfuscated/z3$h;->c:Ljava/lang/Object;

    iput v2, v5, Lttpobfuscated/z3$h;->f:I

    invoke-virtual {v6, p1, v5}, Lttpobfuscated/z3;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lttpobfuscated/z3$h;

    invoke-direct {v5, p0, v3}, Lttpobfuscated/z3$h;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lttpobfuscated/z3$g;

    if-eqz v0, :cond_a

    move-object v3, v4

    check-cast v3, Lttpobfuscated/z3$g;

    iget v2, v3, Lttpobfuscated/z3$g;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lttpobfuscated/z3$g;->f:I

    :goto_0
    iget-object v12, v3, Lttpobfuscated/z3$g;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lttpobfuscated/z3$g;->f:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_d

    iget-object v0, v3, Lttpobfuscated/z3$g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v3, Lttpobfuscated/z3$g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v3, Lttpobfuscated/z3$g;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/z3;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v7, v12, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v9, v1, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v8, "Check if a challenge needs to be resolve in order to send the logs"

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lttpobfuscated/ef;->c:Lttpobfuscated/ef;

    iput-object v1, v3, Lttpobfuscated/z3$g;->a:Ljava/lang/Object;

    iput-object v2, v3, Lttpobfuscated/z3$g;->b:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/z3$g;->c:Ljava/lang/Object;

    iput v5, v3, Lttpobfuscated/z3$g;->f:I

    invoke-virtual {v1, v7, v3}, Lttpobfuscated/z3;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v7, v12, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v7, :cond_1

    check-cast v12, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v2, v12, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v2, v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v3, Lttpobfuscated/z3$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c

    const/4 v2, 0x4

    if-eq v3, v2, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    :goto_2
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v1, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v1, "Fail to send events"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lttpobfuscated/z3$g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v3, Lttpobfuscated/z3$g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v3, Lttpobfuscated/z3$g;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/z3;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/util/Map;

    sget-object v9, Lttpobfuscated/g4;->a:Lttpobfuscated/g4;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1}, Lttpobfuscated/z3;->l()Lttpobfuscated/sd;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lttpobfuscated/sd;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    :cond_6
    iget-object v14, v1, Lttpobfuscated/z3;->p:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, Lttpobfuscated/g4;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Lttp/orbu/sdk/logging/LogParams;

    move-result-object v8

    invoke-virtual {v1}, Lttpobfuscated/z3;->h()Lttpobfuscated/z8;

    move-result-object v7

    iput-object v1, v3, Lttpobfuscated/z3$g;->a:Ljava/lang/Object;

    iput-object v2, v3, Lttpobfuscated/z3$g;->b:Ljava/lang/Object;

    iput-object v0, v3, Lttpobfuscated/z3$g;->c:Ljava/lang/Object;

    iput v6, v3, Lttpobfuscated/z3$g;->f:I

    invoke-interface {v7, v8, v3}, Lttpobfuscated/z8;->a(Lttp/orbu/sdk/logging/LogParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    return-object v4

    :cond_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lttpobfuscated/of;

    invoke-interface {v0}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, p0

    goto/16 :goto_1

    :cond_a
    new-instance v3, Lttpobfuscated/z3$g;

    invoke-direct {v3, p0, v4}, Lttpobfuscated/z3$g;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/z3$e;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/z3$e;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/z3$d;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, Lttpobfuscated/z3$d;

    iget v2, v7, Lttpobfuscated/z3$d;->d:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lttpobfuscated/z3$d;->d:I

    :goto_0
    iget-object v5, v7, Lttpobfuscated/z3$d;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lttpobfuscated/z3$d;->d:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_7

    iget-object v2, v7, Lttpobfuscated/z3$d;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/h0;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    iget-object v1, v0, Lttpobfuscated/k0;->b:Ljava/lang/String;

    const-string v0, "challenge_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "challenge_result"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    iget-object v0, v2, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_seed_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    aput-object v5, v1, v3

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_0
    iget-object v2, v7, Lttpobfuscated/z3$d;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/z3;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lttpobfuscated/z3;->m:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/k0;->e:Lttpobfuscated/k0;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lttpobfuscated/z3;->f()Lttpobfuscated/w5;

    move-result-object v0

    iput-object p0, v7, Lttpobfuscated/z3$d;->a:Ljava/lang/Object;

    iput v3, v7, Lttpobfuscated/z3$d;->d:I

    invoke-interface {v0, p1, v7}, Lttpobfuscated/w5;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_2
    move-object v2, p0

    :goto_3
    check-cast v5, Lttpobfuscated/h0;

    iget-object v1, v5, Lttpobfuscated/h0;->a:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/k0;->d:Lttpobfuscated/k0;

    if-ne v1, v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lttpobfuscated/h0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lttpobfuscated/z3;->b()Lttpobfuscated/j0;

    move-result-object v0

    iput-object v5, v7, Lttpobfuscated/z3$d;->a:Ljava/lang/Object;

    iput v4, v7, Lttpobfuscated/z3$d;->d:I

    invoke-interface {v0, v5, v7}, Lttpobfuscated/j0;->a(Lttpobfuscated/h0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v2, v5

    move-object v5, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v7, Lttpobfuscated/z3$d;

    invoke-direct {v7, p0, p2}, Lttpobfuscated/z3$d;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lttpobfuscated/n4;

    const-string v0, "Challenge seed id cannot be null"

    invoke-direct {v1, v0}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/qc;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    instance-of v0, v5, Lttpobfuscated/z3$i;

    move-object/from16 v10, p0

    if-eqz v0, :cond_c

    move-object v3, v5

    check-cast v3, Lttpobfuscated/z3$i;

    iget v4, v3, Lttpobfuscated/z3$i;->e:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_c

    sub-int/2addr v4, v2

    iput v4, v3, Lttpobfuscated/z3$i;->e:I

    :goto_0
    iget-object v9, v3, Lttpobfuscated/z3$i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v3, Lttpobfuscated/z3$i;->e:I

    const/4 v11, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const-string v6, ""

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v7, :cond_5

    if-eq v4, v5, :cond_9

    if-ne v4, v11, :cond_d

    iget-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/z3;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v9, v4, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v8, "Send sample events successfully"

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/qc;

    iget-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/z3;

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v12, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "Sending sampleEvent event: "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v10, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v16, v11

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_0
    sget-object v4, Lttpobfuscated/ef;->d:Lttpobfuscated/ef;

    iput-object v10, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    iput v0, v3, Lttpobfuscated/z3$i;->e:I

    invoke-virtual {v10, v4, v3}, Lttpobfuscated/z3;->a(Lttpobfuscated/ef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v8

    move-object v4, v10

    goto :goto_3

    :catchall_1
    move-exception v8

    :goto_3
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_f

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4}, Lttpobfuscated/z3;->i()Lttpobfuscated/xc;

    move-result-object v12

    iget-object v8, v1, Lttpobfuscated/qc;->k:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v1, Lttpobfuscated/qc;->m:Lttpobfuscated/qc$b;

    iget-object v10, v8, Lttpobfuscated/qc$b;->g:Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lttpobfuscated/qc;->m:Lttpobfuscated/qc$b;

    iget-object v8, v8, Lttpobfuscated/qc$b;->a:Ljava/lang/String;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    iput v7, v3, Lttpobfuscated/z3$i;->e:I

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object v15, v8

    invoke-interface/range {v12 .. v17}, Lttpobfuscated/xc;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/qc;

    iget-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/z3;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lttp/orbu/sdk/app/domain/usecase/TTPResult;

    instance-of v8, v9, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    if-eqz v8, :cond_8

    check-cast v9, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;

    iget-object v2, v9, Lttp/orbu/sdk/app/domain/usecase/TTPResult$a;->b:Lttp/orbu/sdk/app/domain/usecase/TTPError;

    iget-object v2, v2, Lttp/orbu/sdk/app/domain/usecase/TTPError;->a:Lttp/orbu/sdk/constants/TTPErrorCode;

    sget-object v3, Lttpobfuscated/z3$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_7

    if-eq v2, v7, :cond_e

    if-eq v2, v5, :cond_e

    if-eq v2, v11, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    :goto_5
    sget-object v7, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v9, v4, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v8, "Fail to send sample events"

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/n3$b;->b(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    instance-of v0, v9, Lttp/orbu/sdk/app/domain/usecase/TTPResult$b;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lttpobfuscated/qc;->m:Lttpobfuscated/qc$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lttpobfuscated/qc$b;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    iput-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    iput v5, v3, Lttpobfuscated/z3$i;->e:I

    invoke-virtual {v4, v0, v3}, Lttpobfuscated/z3;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v1, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    iget-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    check-cast v4, Lttpobfuscated/z3;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lttpobfuscated/z3;->a(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v4}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v1

    const-string v0, "sample"

    invoke-interface {v1, v0}, Lttpobfuscated/k4;->a(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iput-object v4, v3, Lttpobfuscated/z3$i;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lttpobfuscated/z3$i;->b:Ljava/lang/Object;

    iput v11, v3, Lttpobfuscated/z3$i;->e:I

    invoke-virtual {v4, v3}, Lttpobfuscated/z3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_c
    new-instance v3, Lttpobfuscated/z3$i;

    invoke-direct {v3, v10, v5}, Lttpobfuscated/z3$i;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v2

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lttpobfuscated/z3$c;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lttpobfuscated/z3$c;

    iget v2, v6, Lttpobfuscated/z3$c;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/z3$c;->f:I

    :goto_0
    iget-object v5, v6, Lttpobfuscated/z3$c;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lttpobfuscated/z3$c;->f:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v2, v6, Lttpobfuscated/z3$c;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/z3;

    iget-object v0, v6, Lttpobfuscated/z3$c;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/z3;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Lkotlinx/coroutines/Job;

    iput-object v5, v2, Lttpobfuscated/z3;->n:Lkotlinx/coroutines/Job;

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v3, v0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v2, "Scheduler activated"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lttpobfuscated/z3;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    iput-object p0, v6, Lttpobfuscated/z3$c;->a:Ljava/lang/Object;

    iput-boolean p1, v6, Lttpobfuscated/z3$c;->c:Z

    iput v1, v6, Lttpobfuscated/z3$c;->f:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    move-object v2, p0

    goto :goto_2

    :cond_2
    iget-boolean p1, v6, Lttpobfuscated/z3$c;->c:Z

    iget-object v2, v6, Lttpobfuscated/z3$c;->a:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/z3;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Lttpobfuscated/z3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v6, Lttpobfuscated/z3$c;->a:Ljava/lang/Object;

    iput-object v2, v6, Lttpobfuscated/z3$c;->b:Ljava/lang/Object;

    iput v3, v6, Lttpobfuscated/z3$c;->f:I

    new-instance v1, Lttpobfuscated/z3$e;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lttpobfuscated/z3$e;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    new-instance v6, Lttpobfuscated/z3$c;

    invoke-direct {v6, p0, p2}, Lttpobfuscated/z3$c;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()V
    .locals 6

    iget-object v1, p0, Lttpobfuscated/z3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lttpobfuscated/z3;->n:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v1, "Scheduler deactivated"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lttpobfuscated/z3;->l:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->p:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttpobfuscated/of;

    invoke-virtual {p0}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v1

    invoke-interface {v2}, Lttpobfuscated/of;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/p8;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lttpobfuscated/z3;->k()Lttpobfuscated/gd;

    move-result-object v1

    invoke-static {v2}, Lttpobfuscated/ed;->a(Lttpobfuscated/of;)Lttpobfuscated/dd;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/p8;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;JLttpobfuscated/k0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lttpobfuscated/k0;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->i:Ljava/util/List;

    if-nez p2, :cond_0

    const-string p2, "logId1"

    :cond_0
    iput-object p2, p0, Lttpobfuscated/z3;->p:Ljava/lang/String;

    iput-wide p3, p0, Lttpobfuscated/z3;->l:J

    iput-object p5, p0, Lttpobfuscated/z3;->m:Lttpobfuscated/k0;

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v1, "Finishes updateConfigProperties"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lttpobfuscated/gd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->c:Lttpobfuscated/gd;

    return-void
.end method

.method public final a(Lttpobfuscated/j0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->e:Lttpobfuscated/j0;

    return-void
.end method

.method public final a(Lttpobfuscated/k0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->m:Lttpobfuscated/k0;

    return-void
.end method

.method public final a(Lttpobfuscated/k4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->b:Lttpobfuscated/k4;

    return-void
.end method

.method public final a(Lttpobfuscated/k4;Lttpobfuscated/gd;Lttpobfuscated/z8;Lttpobfuscated/sd;Lttpobfuscated/xc;Lttpobfuscated/w5;Lttpobfuscated/j0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/k4;",
            "Lttpobfuscated/gd;",
            "Lttpobfuscated/z8;",
            "Lttpobfuscated/sd;",
            "Lttpobfuscated/xc;",
            "Lttpobfuscated/w5;",
            "Lttpobfuscated/j0;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->b:Lttpobfuscated/k4;

    iput-object p2, p0, Lttpobfuscated/z3;->c:Lttpobfuscated/gd;

    iput-object p3, p0, Lttpobfuscated/z3;->d:Lttpobfuscated/z8;

    iput-object p4, p0, Lttpobfuscated/z3;->g:Lttpobfuscated/sd;

    iput-object p5, p0, Lttpobfuscated/z3;->h:Lttpobfuscated/xc;

    iput-object p8, p0, Lttpobfuscated/z3;->i:Ljava/util/List;

    iput-object p6, p0, Lttpobfuscated/z3;->f:Lttpobfuscated/w5;

    iput-object p7, p0, Lttpobfuscated/z3;->e:Lttpobfuscated/j0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lttpobfuscated/z3;->j:Z

    invoke-virtual {p0}, Lttpobfuscated/z3;->n()V

    return-void
.end method

.method public final a(Lttpobfuscated/of;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lttpobfuscated/z3;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lttpobfuscated/z3;->b(Lttpobfuscated/of;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x50

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cache event "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final a(Lttpobfuscated/sd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->g:Lttpobfuscated/sd;

    return-void
.end method

.method public final a(Lttpobfuscated/w5;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->f:Lttpobfuscated/w5;

    return-void
.end method

.method public final a(Lttpobfuscated/xc;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->h:Lttpobfuscated/xc;

    return-void
.end method

.method public final a(Lttpobfuscated/z8;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->d:Lttpobfuscated/z8;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/z3$f;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, Lttpobfuscated/z3$f;

    iget v2, v6, Lttpobfuscated/z3$f;->f:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, Lttpobfuscated/z3$f;->f:I

    :goto_0
    iget-object v1, v6, Lttpobfuscated/z3$f;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lttpobfuscated/z3$f;->f:I

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v8, :cond_a

    iget-object v5, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/z3;

    iget-object v0, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    check-cast v0, Lttpobfuscated/z3;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lkotlinx/coroutines/Job;

    iput-object v1, v5, Lttpobfuscated/z3;->n:Lkotlinx/coroutines/Job;

    sget-object v1, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v3, v0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v2, "Reschedule event handling"

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v6, Lttpobfuscated/z3$f;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/z3;

    iget-object v5, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/z3;

    goto :goto_2

    :cond_2
    iget-object v9, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v6, Lttpobfuscated/z3$f;->b:Ljava/lang/Object;

    check-cast v2, Lttpobfuscated/z3;

    iget-object v5, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    check-cast v5, Lttpobfuscated/z3;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/k4;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v2, p0

    move-object v5, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "sample"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    iput-object v2, v6, Lttpobfuscated/z3$f;->b:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    iput v3, v6, Lttpobfuscated/z3$f;->f:I

    invoke-virtual {v2, v6}, Lttpobfuscated/z3;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_6

    :cond_5
    iput-object v5, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    iput-object v2, v6, Lttpobfuscated/z3$f;->b:Ljava/lang/Object;

    iput-object v9, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    iput v4, v6, Lttpobfuscated/z3$f;->f:I

    invoke-virtual {v2, v1, v6}, Lttpobfuscated/z3;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_7

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, p0

    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, v5, Lttpobfuscated/z3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/n3$a;->c:Lttpobfuscated/n3;

    const-string v0, "Error when sending events"

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/n3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    iget-object v0, v5, Lttpobfuscated/z3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v6, Lttpobfuscated/z3$f;->a:Ljava/lang/Object;

    iput-object v1, v6, Lttpobfuscated/z3$f;->b:Ljava/lang/Object;

    iput-object v5, v6, Lttpobfuscated/z3$f;->c:Ljava/lang/Object;

    iput v8, v6, Lttpobfuscated/z3$f;->f:I

    new-instance v1, Lttpobfuscated/z3$e;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lttpobfuscated/z3$e;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    move-object v0, v5

    goto/16 :goto_1

    :cond_9
    new-instance v6, Lttpobfuscated/z3$f;

    invoke-direct {v6, p0, p1}, Lttpobfuscated/z3$f;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v7

    :goto_7
    return-object v7
.end method

.method public final b()Lttpobfuscated/j0;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->e:Lttpobfuscated/j0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "challengeResolverRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/z3;->i:Ljava/util/List;

    return-void
.end method

.method public final b(Lttpobfuscated/of;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lttpobfuscated/z3;->c(Lttpobfuscated/of;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v0

    invoke-interface {v0, p1}, Lttpobfuscated/p8;->set(Ljava/lang/Object;)Z

    sget-object v2, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Saves new event to DB: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skip process new event to DB due to frequency: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v5

    invoke-static/range {v2 .. v7}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lttpobfuscated/z3$j;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lttpobfuscated/z3$j;

    iget v2, v5, Lttpobfuscated/z3$j;->c:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lttpobfuscated/z3$j;->c:I

    :goto_0
    iget-object v1, v5, Lttpobfuscated/z3$j;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lttpobfuscated/z3$j;->c:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lttpobfuscated/z3;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "sample"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/EventSetting;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/EventSetting;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, Lttp/orbu/sdk/configuration/model/EventSetting;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/EventSetting;->getMaxEventBatchSize()I

    move-result v1

    invoke-virtual {p0}, Lttpobfuscated/z3;->e()Lttpobfuscated/k4;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lttpobfuscated/k4;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lttpobfuscated/qc;

    if-eqz v0, :cond_0

    check-cast v1, Lttpobfuscated/qc;

    if-eqz v1, :cond_0

    iput v6, v5, Lttpobfuscated/z3$j;->c:I

    invoke-virtual {p0, v1, v5}, Lttpobfuscated/z3;->a(Lttpobfuscated/qc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lttpobfuscated/z3$j;

    invoke-direct {v5, p0, p1}, Lttpobfuscated/z3$j;-><init>(Lttpobfuscated/z3;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Lttpobfuscated/k0;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->m:Lttpobfuscated/k0;

    return-object v0
.end method

.method public final c(Lttpobfuscated/of;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/of<",
            "+",
            "Lttpobfuscated/y1;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lttpobfuscated/z3;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lttp/orbu/sdk/configuration/model/EventSetting;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/EventSetting;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lttp/orbu/sdk/configuration/model/EventSetting;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lttp/orbu/sdk/configuration/model/EventSetting;->getReportingFrequency()Lttpobfuscated/nb;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_1
    sget-object v3, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event frequency is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lttpobfuscated/of;->c()Lttpobfuscated/nb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for event kind: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/nb$d;->h:Lttpobfuscated/nb$d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lttpobfuscated/z3;->k()Lttpobfuscated/gd;

    move-result-object v1

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/gd;->b(Ljava/lang/String;)Lttpobfuscated/dd;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0

    :cond_2
    instance-of v0, v2, Lttpobfuscated/nb$e;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    check-cast v2, Lttpobfuscated/nb$e;

    iget v0, v2, Lttpobfuscated/nb$e;->h:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    instance-of v0, v2, Lttpobfuscated/nb$f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lttpobfuscated/z3;->k()Lttpobfuscated/gd;

    move-result-object v1

    invoke-interface {p1}, Lttpobfuscated/of;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lttpobfuscated/gd;->b(Ljava/lang/String;)Lttpobfuscated/dd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lttpobfuscated/dd;->b:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    check-cast v2, Lttpobfuscated/nb$f;

    iget-wide v0, v2, Lttpobfuscated/nb$f;->h:J

    add-long/2addr v3, v0

    invoke-interface {p1}, Lttpobfuscated/of;->h()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    goto :goto_2

    :cond_4
    instance-of v0, v2, Lttpobfuscated/nb$a;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v2, Lttpobfuscated/nb$c;

    if-eqz v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Lttpobfuscated/of;->c()Lttpobfuscated/nb;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/z3;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventSettingList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lttpobfuscated/k4;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->b:Lttpobfuscated/k4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventsRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lttpobfuscated/w5;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->f:Lttpobfuscated/w5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "getChallengeRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lttpobfuscated/z8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->d:Lttpobfuscated/z8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "loggingRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lttpobfuscated/xc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->h:Lttpobfuscated/xc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "samplingRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lttpobfuscated/z3;->l:J

    return-wide v0
.end method

.method public final k()Lttpobfuscated/gd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->c:Lttpobfuscated/gd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sentEventsRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lttpobfuscated/sd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->g:Lttpobfuscated/sd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionIdManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/z3;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final declared-synchronized n()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttpobfuscated/of;

    invoke-virtual {p0, v0}, Lttpobfuscated/z3;->b(Lttpobfuscated/of;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lttpobfuscated/z3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lttpobfuscated/n3;->a:Lttpobfuscated/n3$a;

    iget-object v2, p0, Lttpobfuscated/z3;->a:Ljava/lang/String;

    const-string v1, "Clear cache"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/n3$b;->a(Lttpobfuscated/n3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
