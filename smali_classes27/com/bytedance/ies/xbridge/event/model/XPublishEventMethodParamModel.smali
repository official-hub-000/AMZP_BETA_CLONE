.class public final Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;
.super Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lcom/bytedance/ies/xbridge/XReadableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel;->d:Lcom/bytedance/ies/xbridge/event/model/XPublishEventMethodParamModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideParamList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, "timestamp"

    const-string v1, "params"

    const-string v0, "eventName"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
