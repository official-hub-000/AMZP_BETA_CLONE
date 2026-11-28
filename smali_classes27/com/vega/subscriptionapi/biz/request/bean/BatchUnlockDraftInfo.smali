.class public final Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;
.super Ljava/lang/Object;


# instance fields
.field public final success:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field public unlockInfos:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlock_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;->success:Z

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;->unlockInfos:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;-><init>(ZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/request/bean/BatchUnlockDraftInfo;->success:Z

    return v0
.end method
