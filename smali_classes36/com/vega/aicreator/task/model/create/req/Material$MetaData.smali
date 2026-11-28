.class public final Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/create/req/Material;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;

.field public static final DEFAULT:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;


# instance fields
.field public final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final uploaderBizName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploader_biz_name"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->Companion:Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;

    new-instance v3, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->DEFAULT:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/create/req/Material$MetaData;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->copy(ILjava/lang/String;)Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;)Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v0, p1, p2}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    iget v1, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    iget v0, p1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    return v0
.end method

.method public final getUploaderBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaData(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploaderBizName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->uploaderBizName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
