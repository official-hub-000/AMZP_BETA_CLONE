.class public final Lcom/lemon/lv/config/TextColorStyle;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TextColorStyle;",
        ">;"
    }
.end annotation


# instance fields
.field public final colorStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_style"
    .end annotation
.end field

.field public final presetStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preset_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/lemon/lv/config/TextColorStyle;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    iput p2, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lemon/lv/config/TextColorStyle;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    return v0
.end method

.method public final b()Z
    .locals 2

    iget v1, p0, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/lemon/lv/config/TextColorStyle;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/lemon/lv/config/TextColorStyle;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TextColorStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TextColorStyle;

    iget v1, p0, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    iget v0, p1, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    iget v0, p1, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextColorStyle(colorStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->colorStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", presetStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextColorStyle;->presetStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
