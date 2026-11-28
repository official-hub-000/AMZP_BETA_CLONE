.class public final Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse$Companion;


# instance fields
.field public final errmsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;

.field public final ret:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->Companion:Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    iput-object p2, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    iput p3, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    iput-object p4, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, ""

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->copy(ILjava/lang/String;ILjava/lang/String;)Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLogId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSvrTime$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILjava/lang/String;)Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;

    iget v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    iget v0, p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    iget v0, p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getErrmsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    return v0
.end method

.method public final getSvrTime()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentDraftReportResponse(ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->ret:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->errmsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->svrTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aimoment/draftup/AiMomentDraftReportResponse;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
