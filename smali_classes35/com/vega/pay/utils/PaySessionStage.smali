.class public final Lcom/vega/pay/utils/PaySessionStage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/pay/utils/PayStage;

.field public final b:J

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/pay/utils/PaySessionStage;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/pay/utils/PayStage;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/utils/PaySessionStage;->a:Lcom/vega/pay/utils/PayStage;

    iput-wide p2, p0, Lcom/vega/pay/utils/PaySessionStage;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/pay/utils/PaySessionStage;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/pay/utils/PayStage;J)Lcom/vega/pay/utils/PaySessionStage;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/utils/PaySessionStage;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/pay/utils/PaySessionStage;->c:Ljava/util/LinkedList;

    :cond_0
    new-instance v2, Lcom/vega/pay/utils/PaySessionStage;

    invoke-direct {v2, p1, p2, p3}, Lcom/vega/pay/utils/PaySessionStage;-><init>(Lcom/vega/pay/utils/PayStage;J)V

    iget-object v0, p0, Lcom/vega/pay/utils/PaySessionStage;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/utils/PaySessionStage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;

    invoke-virtual {v0, p0}, Lcom/vega/pay/utils/PayReportUtils$reportPayDuration$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/pay/utils/PaySessionStage;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/utils/PaySessionStage;

    invoke-virtual {v0, p1}, Lcom/vega/pay/utils/PaySessionStage;->b(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
