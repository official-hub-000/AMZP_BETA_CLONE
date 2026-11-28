.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribeEventMethodParamModel;
.super Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribeEventMethodParamModel$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribeEventMethodParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribeEventMethodParamModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideParamList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "eventName"

    const-string v0, "timestamp"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
