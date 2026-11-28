.class public final Lcom/lemon/lv/config/TextCreateToneListDefaultTab;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/TextCreateToneListDefaultTab;",
        ">;"
    }
.end annotation


# instance fields
.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;-><init>(I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/TextCreateToneListDefaultTab;IILjava/lang/Object;)Lcom/lemon/lv/config/TextCreateToneListDefaultTab;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->copy(I)Lcom/lemon/lv/config/TextCreateToneListDefaultTab;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/lemon/lv/config/TextCreateToneListDefaultTab;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;

    invoke-direct {v0, p1}, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;

    iget v1, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    iget v0, p1, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextCreateToneListDefaultTab(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/TextCreateToneListDefaultTab;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
