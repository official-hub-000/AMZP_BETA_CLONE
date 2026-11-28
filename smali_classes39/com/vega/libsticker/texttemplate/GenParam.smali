.class public final Lcom/vega/libsticker/texttemplate/GenParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/texttemplate/GenParam$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/texttemplate/GenParam$Companion;


# instance fields
.field public final creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creative_text"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/texttemplate/GenParam$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/texttemplate/GenParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/GenParam;->a:Lcom/vega/libsticker/texttemplate/GenParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    return-void
.end method

.method public static a(Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/effectplatform/artist/data/CreativeText;)Lcom/vega/libsticker/texttemplate/GenParam;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/effectplatform/artist/data/AigcTextParam;
    .locals 9

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    iget v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    int-to-long v4, v0

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    new-instance v0, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/AigcTextParam;-><init>(ILjava/lang/String;Ljava/lang/String;JLcom/vega/effectplatform/artist/data/CreativeText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c()Lcom/vega/effectplatform/artist/data/CreativeText;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0sQ;->c(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/libsticker/utils/StringFilterUtilKt;->a(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/libsticker/texttemplate/GenParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libsticker/texttemplate/GenParam;

    iget-object v1, p1, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    iget v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenParam(prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", seed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->seed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/GenParam;->creativeText:Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
