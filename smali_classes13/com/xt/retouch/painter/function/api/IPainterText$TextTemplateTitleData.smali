.class public final Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextTemplateTitleData"
.end annotation


# instance fields
.field public final defaultTitle:Ljava/lang/String;

.field public fontPanelType:Ljava/lang/String;

.field public final index:I

.field public isDirty:Z

.field public final name:Ljava/lang/String;

.field public final points:Landroid/graphics/RectF;

.field public text:Ljava/lang/String;

.field public final textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    iput-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    iput-object p7, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object v5, p5

    and-int/lit8 v0, p9, 0x10

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;)V

    return-void

    :cond_1
    move-object/from16 v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;ILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->copy(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;)Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    move v1, p1

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ZLjava/lang/String;Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getDefaultTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPanelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoints()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getRealTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isDirty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    return v0
.end method

.method public final setDirty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    return-void
.end method

.method public final setFontPanelType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextTemplateTitleData(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", points="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->points:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->defaultTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDirty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->isDirty:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fontPanelType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->fontPanelType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->textParams:Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
