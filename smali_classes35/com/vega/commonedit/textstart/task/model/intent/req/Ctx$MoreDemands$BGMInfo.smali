.class public final Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BGMInfo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final clipId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->copy(Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getClipId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BGMInfo(clipId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands$BGMInfo;->clipId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
