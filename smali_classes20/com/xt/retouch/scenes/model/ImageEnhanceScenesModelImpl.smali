.class public final Lcom/xt/retouch/scenes/model/ImageEnhanceScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/ImageEnhanceScenesModelImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    return-void
.end method


# virtual methods
.method public final J4(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->o9(IZ)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;->a(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;I)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->U7(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->o9(IZ)I

    move-result v0

    invoke-static {v2, v0}, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;->a(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType$Companion;I)Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-object v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "image_enhance"

    return-object v0
.end method

.method public final e8(IZ)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    move/from16 v4, p1

    move/from16 v1, p2

    invoke-interface {v0, v4, v1}, Lcom/xt/retouch/painter/function/api/IPainterImageEnhance;->z7(IZ)V

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    const/16 v17, 0x3

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 v19, 0x0

    const v26, 0x3fdd2c

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v8

    move v11, v8

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v3 .. v26}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :goto_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterRoom, hasBackgroundLayer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    const/16 v17, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v19, 0x0

    const v26, 0x3fdd0c

    move v7, v6

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v6

    move v13, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-static/range {v3 .. v26}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final na(ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    :goto_2
    xor-int/lit8 v2, p1, 0x1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterImageEnhance;->da(ZZZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, v3, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterImageEnhance;->x6(Z)V

    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final th(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, p2, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->a:I

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->L9(II)Z

    move-result v0

    return v0
.end method
