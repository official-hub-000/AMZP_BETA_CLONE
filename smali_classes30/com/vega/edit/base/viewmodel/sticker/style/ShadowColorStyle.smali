.class public final Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShadowColorStyle(flag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", argb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;->c:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
