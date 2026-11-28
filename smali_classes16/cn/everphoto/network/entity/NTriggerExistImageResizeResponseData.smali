.class public final Lcn/everphoto/network/entity/NTriggerExistImageResizeResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final triggerResult:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/network/entity/NTriggerResizeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/network/entity/NTriggerResizeResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NTriggerExistImageResizeResponseData;->triggerResult:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getTriggerResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/network/entity/NTriggerResizeResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NTriggerExistImageResizeResponseData;->triggerResult:Ljava/util/Map;

    return-object v0
.end method
