.class public final Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;


# instance fields
.field public final algoReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_req_key"
    .end annotation
.end field

.field public final outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aivideodriver/task/OutputVideo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aivideodriver/task/OutputVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/OutputVideo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiVideoDriverResultPayload(outputVideo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->outputVideo:Lcom/vega/edit/aivideodriver/task/OutputVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algoReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->algoReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
