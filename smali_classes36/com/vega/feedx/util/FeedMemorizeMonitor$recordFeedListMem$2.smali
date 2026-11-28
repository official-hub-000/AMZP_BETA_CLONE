.class public final Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/FeedMemorizeMonitor;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;->e:Lcom/vega/feedx/util/FeedMemorizeMonitor$recordFeedListMem$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;

    sget-object v5, Lcom/vega/feedx/util/FeedMemorizeMonitor;->a:Lcom/vega/feedx/util/FeedMemorizeMonitor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/util/FeedMemorizeMonitor;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lcom/vega/feedx/util/FeedMemorizeMonitor;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v0, v9, v2

    invoke-interface {v3, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getListSize()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget-object v1, v9, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/feedx/util/FeedMemorizeMonitor;->f:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x2

    aget-object v0, v9, v2

    invoke-interface {v3, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getFeedSize()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget-object v1, v9, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getFeedMem()J

    move-result-wide v7

    sget-object v6, Lcom/vega/feedx/util/FeedMemorizeMonitor;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v4, 0x3

    aget-object v0, v9, v4

    invoke-interface {v6, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getFeedMem()J

    move-result-wide v2

    aget-object v1, v9, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getFreeMem()J

    move-result-wide v3

    sget-object v2, Lcom/vega/feedx/util/FeedMemorizeMonitor;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v1, v9, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/feedx/util/FeedMemorizeMonitor$FeedMem;->getTotalMem()J

    move-result-wide v3

    sget-object v2, Lcom/vega/feedx/util/FeedMemorizeMonitor;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x5

    aget-object v1, v9, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/feedx/util/FeedMemorizeMonitor;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/feedx/util/FeedMemorizeMonitor;->d:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    aget-object v1, v9, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
