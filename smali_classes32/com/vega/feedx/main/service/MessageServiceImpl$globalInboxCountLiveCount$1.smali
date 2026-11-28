.class public final Lcom/vega/feedx/main/service/MessageServiceImpl$globalInboxCountLiveCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/MessageServiceImpl;->b()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/service/MessageServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/service/MessageServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/service/MessageServiceImpl$globalInboxCountLiveCount$1;->e:Lcom/vega/feedx/main/service/MessageServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Lcom/vega/feedx/message/MessageConstantKt;->a()Lcom/vega/feedx/message/MessageData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/service/MessageServiceImpl$globalInboxCountLiveCount$1;->e:Lcom/vega/feedx/main/service/MessageServiceImpl;

    sget-boolean v0, Lcom/vega/feedx/message/MessageConstantKt;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/message/MessageData;->getUpdateTime()J

    move-result-wide v3

    sget-object v2, Lcom/vega/feedx/util/TimeProvider;->a:Lcom/vega/feedx/util/TimeProvider;

    iget-object v0, v1, Lcom/vega/feedx/main/service/MessageServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageType;

    invoke-virtual {v0}, Lcom/vega/feedx/message/MessageType;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TimeProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
