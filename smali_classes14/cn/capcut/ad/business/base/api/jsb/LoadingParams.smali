.class public final Lcn/capcut/ad/business/base/api/jsb/LoadingParams;
.super Ljava/lang/Object;


# instance fields
.field public final cancelAfter:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel_after"
    .end annotation
.end field

.field public final delayTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_time"
    .end annotation
.end field

.field public final enableCancel:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_cancel"
    .end annotation
.end field

.field public final loadingText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_text"
    .end annotation
.end field

.field public final timeout:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    iput-object p3, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    iput-object p4, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    iput-object p5, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_4
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/api/jsb/LoadingParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcn/capcut/ad/business/base/api/jsb/LoadingParams;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Lcn/capcut/ad/business/base/api/jsb/LoadingParams;
    .locals 6

    new-instance v0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCancelAfter()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDelayTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEnableCancel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLoadingText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeout()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoadingParams(cancelAfter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->cancelAfter:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->delayTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->enableCancel:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->loadingText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/jsb/LoadingParams;->timeout:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
