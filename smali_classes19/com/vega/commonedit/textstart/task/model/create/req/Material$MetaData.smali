.class public final Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/create/req/Material;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData$Companion;

.field public static final DEFAULT:Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;


# instance fields
.field public final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->Companion:Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData$Companion;

    new-instance v3, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->DEFAULT:Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;IILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->copy(I)Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;

    iget v1, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    iget v0, p1, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSource()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaData(source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/textstart/task/model/create/req/Material$MetaData;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
