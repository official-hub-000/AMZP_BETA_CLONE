.class public final Lcom/xt/edit/portrait/AIMakeupEntranceLogic;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/edit/portrait/AIMakeupEntranceLogic;

.field public static final b:Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;

    invoke-direct {v0}, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;-><init>()V

    sput-object v0, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->a:Lcom/xt/edit/portrait/AIMakeupEntranceLogic;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;

    new-instance v3, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;

    invoke-direct {v3}, Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;-><init>()V

    const-string v0, "ai_makeup_entrance"

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAIMakeupEntrance: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbTestFacade"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/xt/edit/portrait/AIMakeupEntranceLogic;->b:Lcom/xt/retouch/abtest/bean/AIMakeupEntranceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/xt/edit/model/PortraitItem;I)V
    .locals 2

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sget-object v0, Lcom/xt/edit/model/PortraitItem;->q:Lcom/xt/edit/model/PortraitItem;

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0
.end method
