.class public final Lcom/vega/feedx/main/report/PromptTitleParam;
.super Lcom/vega/feedx/main/report/BaseReportParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/PromptTitleParam$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/report/PromptTitleParam$Companion;


# instance fields
.field public final promptLength:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "prompt_length"
    .end annotation
.end field

.field public final promptShowLines:I
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "prompt_show_lines"
    .end annotation
.end field

.field public final statusType:Ljava/lang/String;
    .annotation runtime Lcom/vega/feedx/main/report/ParamKey;
        name = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/PromptTitleParam$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/PromptTitleParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/PromptTitleParam;->Companion:Lcom/vega/feedx/main/report/PromptTitleParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/report/PromptTitleParam;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/main/report/BaseReportParam;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    iput p2, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    iput p3, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/PromptTitleParam;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/report/PromptTitleParam;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/feedx/main/report/PromptTitleParam;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/report/PromptTitleParam;->copy(Ljava/lang/String;II)Lcom/vega/feedx/main/report/PromptTitleParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/vega/feedx/main/report/PromptTitleParam;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/report/PromptTitleParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/report/PromptTitleParam;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/report/PromptTitleParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/report/PromptTitleParam;

    iget-object v1, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    iget v0, p1, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    iget v0, p1, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getPromptLength()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    return v0
.end method

.method public final getPromptShowLines()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    return v0
.end method

.method public final getStatusType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PromptTitleParam(statusType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->statusType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptShowLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/report/PromptTitleParam;->promptShowLines:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
