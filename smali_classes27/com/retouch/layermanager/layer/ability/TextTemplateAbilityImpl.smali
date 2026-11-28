.class public final Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/TextTemplateAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/retouch/layermanager/layer/LayerManager;

.field public final c:Lcom/xt/retouch/painter/function/api/IPainter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/retouch/layermanager/layer/LayerManager;)V
    .locals 2

    invoke-virtual {p2}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    iput-object p2, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iput-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method

.method public static a(II)F
    .locals 5

    invoke-static {p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c(I)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    int-to-double v0, p0

    mul-double/2addr v2, v0

    const-wide v0, 0x4016333333333333L    # 5.55

    div-double/2addr v2, v0

    const/16 v0, 0x9

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public static b(II)F
    .locals 5

    invoke-static {p1}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c(I)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    int-to-double v0, p0

    mul-double/2addr v2, v0

    const-wide v0, 0x4016333333333333L    # 5.55

    div-double/2addr v2, v0

    const/16 v0, 0x9

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public static c(I)Lkotlin/Triple;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x5b

    if-gt v3, p0, :cond_5

    if-ge p0, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/16 v7, 0xb4

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/Triple;

    int-to-double v2, p0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0, v5, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v4

    :cond_0
    if-gt v1, p0, :cond_1

    const/16 v0, 0xb5

    if-ge p0, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    const/4 v6, -0x1

    if-eqz v0, :cond_2

    new-instance v4, Lkotlin/Triple;

    rsub-int v0, p0, 0xb4

    int-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, -0xb4

    const/16 v0, -0x59

    if-gt v1, p0, :cond_4

    if-ge p0, v0, :cond_3

    new-instance v4, Lkotlin/Triple;

    add-int/2addr p0, v7

    int-to-double v2, p0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-ge p0, v3, :cond_4

    new-instance v4, Lkotlin/Triple;

    neg-int v0, p0

    int-to-double v2, v0

    mul-double/2addr v2, v8

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v5, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lkotlin/Triple;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0, v2, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleEffectPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleFontResourceCode(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final C1(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadow(Z)V

    invoke-virtual {p0, v5, v4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontResourceCode(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormReportName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormVip(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontSourcePlatform(Ljava/lang/String;)V

    if-eqz p4, :cond_6

    const-string v0, "fonts"

    :goto_3
    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setFontPanelType(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void

    :cond_6
    const-string v0, "font"

    goto :goto_3
.end method

.method public final I(IIZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setOutline(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v0, v4

    aput v0, v1, v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    aput v0, v1, v6

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    iget-object v2, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0, p3}, Lcom/xt/retouch/painter/function/api/IPainterText;->Oc(IIZ)V

    invoke-virtual {p0, v3, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final J0(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    int-to-float v1, p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setLineGap(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final K1(ILcom/xt/retouch/effect/api/text/IStyleFont;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleEffectId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleEffectPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleFontResourceCode(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleReportName(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setTemplateVip(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setStyleFontSourcePlatform(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final L1(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    int-to-float v1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowSmoothing(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final M(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    int-to-float v2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v1

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final N(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setTypeSettingKind(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setAlignType(I)V

    invoke-virtual {p0, v6, v5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final O1(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setTypeSettingKind(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setAlignType(I)V

    invoke-virtual {p0, v5, v4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final R0(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontResourceCode(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormReportName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormAlbumName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFormVip(Z)V

    const-string v0, "fonts"

    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setFontPanelType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setFontSourcePlatform(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4, v3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final S(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    int-to-float v1, p2

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowAngle()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowDistance(F)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-static {p2, v2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetX(F)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-static {p2, v2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetY(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final V1(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz p2, :cond_6

    const/16 v4, 0xc

    :cond_6
    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setItalicDegree(I)V

    invoke-virtual {p0, v6, v5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final W0(II)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterText;->pc(III)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final W1(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    if-eqz p2, :cond_6

    const v0, 0x3ca3d70a    # 0.02f

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setBoldValue(F)V

    invoke-virtual {p0, v5, v4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final X0(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    int-to-float v2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v1

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->Qg(I)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method

.method public final d(F)V
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->C2(FI)V

    return-void
.end method

.method public final d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    iget-object v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget-object v0, v0, Lcom/retouch/layermanager/layer/LayerManager;->d:Lcom/retouch/layermanager/layer/util/LayerContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/util/LayerContext;->a()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v0

    invoke-interface {v3, v2, p1, v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterText;->s9(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Lcom/xt/retouch/painter/model/Prop;Z)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b:Lcom/retouch/layermanager/layer/LayerManager;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-virtual {v1, v0}, Lcom/retouch/layermanager/layer/LayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layerContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public final g(IIZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v7

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setBackground(Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    aput v0, v1, v3

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    aput v0, v1, v6

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    const/4 v3, 0x2

    aput v0, v1, v3

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v2

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0, v3, p3}, Lcom/xt/retouch/painter/function/api/IPainterText;->Oc(IIZ)V

    invoke-virtual {p0, v4, p4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final h(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUnderline(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUnderlineWidth(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUnderlineOffset(F)V

    invoke-virtual {p0, v4, v3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final i()F
    .locals 2

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText;->c9(I)F

    move-result v0

    return v0
.end method

.method public final k(IIZZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v5, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadow(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v0, v6

    aput v0, v1, v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    aput v0, v1, v3

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    const/4 v0, 0x2

    aput v1, v2, v0

    if-eqz p3, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v2

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowSmoothing(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowAngle()I

    move-result v6

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowDistance(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowAngle(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetX(F)V

    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetY(F)V

    :cond_6
    invoke-virtual {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0, v3, p4}, Lcom/xt/retouch/painter/function/api/IPainterText;->Oc(IIZ)V

    invoke-virtual {p0, v4, p5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public final m0(I)V
    .locals 8

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    aput v0, v1, v2

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    aput v0, v1, v5

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {v4, v5}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v6, v5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final o1(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setBackground(Z)V

    invoke-virtual {p0, v5, v4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final q(IZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setOutline(Z)V

    invoke-virtual {p0, v5, v4}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final q0(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    int-to-float v2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v1

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final s(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowAngle(I)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowDistance()F

    move-result v2

    const/16 v0, 0x32

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    float-to-int v2, v2

    invoke-static {v2, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetX(F)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v1

    invoke-static {v2, p2}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->b(II)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setShadowOffsetY(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final s0(IIZZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v6, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v6, :cond_3

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setUseEffectDefaultColor(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    aput v0, v1, v4

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    aput v0, v1, v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-virtual {v6, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    iget-object v1, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p0, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a:I

    invoke-interface {v1, v0, v4, p4}, Lcom/xt/retouch/painter/function/api/IPainterText;->Oc(IIZ)V

    invoke-virtual {p0, v5, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final v1(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setTypeSettingKind(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setAlignType(I)V

    invoke-virtual {p0, v6, v5}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final w(IIZ)V
    .locals 5

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    int-to-float v1, p2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setCharSpacing(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method

.method public final w0(I)Z
    .locals 4

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v1, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final x1(IIZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v4, :cond_3

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v0

    if-ne v0, p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setOutline(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v2

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-virtual {v4}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v2

    int-to-float v1, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->setOutlineWidth(F)V

    invoke-virtual {p0, v3, p3}, Lcom/retouch/layermanager/layer/ability/TextTemplateAbilityImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    return-void
.end method
