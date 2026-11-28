.class public final Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel;
.super Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel;->c:Lcom/bytedance/ies/xbridge/event/model/XSubscribeEventMethodParamModel$Companion;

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
