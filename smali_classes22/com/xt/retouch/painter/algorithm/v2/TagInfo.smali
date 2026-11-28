.class public final Lcom/xt/retouch/painter/algorithm/v2/TagInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/algorithm/v2/TagInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/algorithm/v2/TagInfo$Companion;


# instance fields
.field public final id:I

.field public final isSatisfy:Z

.field public final name:Ljava/lang/String;

.field public final prob:F

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->Companion:Lcom/xt/retouch/painter/algorithm/v2/TagInfo$Companion;

    return-void
.end method

.method public constructor <init>(IFIZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->id:I

    iput p2, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->prob:F

    iput p3, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->type:I

    iput-boolean p4, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->isSatisfy:Z

    iput-object p5, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IFIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string p5, ""

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;-><init>(IFIZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->prob:F

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->type:I

    return v0
.end method

.method public final isSatisfy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->isSatisfy:Z

    return v0
.end method

.method public final toJsonObj()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->prob:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "prob"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->id:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->type:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prob:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->prob:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name:\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/TagInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
