.class public final Lcom/xt/retouch/scenes/TemplateScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/TemplateScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterResource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/TemplateScenesModelImpl$Companion;
    }
.end annotation


# static fields
.field public static final P:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic N:Lcom/xt/retouch/painter/function/api/IPainter;

.field public O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$Companion$TEMPLATE_CACHE_DIR$2;->e:Lcom/xt/retouch/scenes/TemplateScenesModelImpl$Companion$TEMPLATE_CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->P:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->N:Lcom/xt/retouch/painter/function/api/IPainter;

    return-void
.end method


# virtual methods
.method public final O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V

    return-void
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "TemplateScenes"

    return-object v0
.end method

.method public final W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleBrush"

    const-string v0, "cutout save image failure!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save image time: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "testYuan2"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final Xh(Ljava/lang/String;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$parseTemplate$2$1;)V
    .locals 12

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-interface {p3}, Ltemplate/ITemplate;->k()Z

    move-result v1

    invoke-interface {p3}, Ltemplate/ITemplate;->k()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    iput-object v7, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    return-void
.end method

.method public final Zd()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->dj()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->y()V

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    :cond_1
    invoke-interface {v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->Th(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->d1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ge()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->zd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ie(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->dj()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/ITemplateDataContainer;->y()V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->Th(II)V

    return-void
.end method

.method public final jb(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;)V
    .locals 93

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->c:Ltemplate/ITemplate;

    move-object/from16 v92, v1

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v3, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v69

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v71

    :goto_1
    new-instance v72, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v73

    :goto_2
    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->d:Lcom/example/template/data/ImageInfo;

    iget-object v4, v2, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v82, 0x1e0

    move-object/from16 v74, v4

    move-object/from16 v75, v2

    move-object/from16 v78, v77

    move/from16 v79, v76

    move-object/from16 v80, v77

    move/from16 v81, v76

    move-object/from16 v83, v77

    invoke-direct/range {v72 .. v83}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v73, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->e:Lcom/example/template/data/ImageInfo;

    iget-object v4, v2, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    move-object/from16 v5, v73

    move-object v7, v4

    move-object v8, v2

    move/from16 v9, v76

    move-object/from16 v10, v77

    move-object/from16 v11, v77

    move/from16 v12, v76

    move-object/from16 v13, v77

    move/from16 v14, v76

    move/from16 v15, v82

    move-object/from16 v16, v77

    invoke-direct/range {v5 .. v16}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->b:I

    move/from16 v91, v2

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->S:Z

    move/from16 v90, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->T:Ljava/lang/String;

    move-object/from16 v89, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->U:Ljava/lang/String;

    move-object/from16 v88, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->J:Ljava/util/List;

    move-object/from16 v87, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->K:Ljava/util/List;

    move-object/from16 v86, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->L:Ljava/util/List;

    move-object/from16 v85, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->M:Ljava/util/List;

    move-object/from16 v84, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->N:Ljava/util/List;

    move-object/from16 v83, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->Q:Ljava/util/List;

    move-object/from16 v82, v2

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->q0()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->f:Ljava/lang/String;

    move-object/from16 v81, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->h:Ljava/lang/String;

    move-object/from16 v80, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->j:Ljava/lang/String;

    move-object/from16 v79, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->k:Ljava/lang/String;

    move-object/from16 v78, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->i:Ljava/lang/String;

    move-object/from16 v77, v2

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->e0()I

    move-result v2

    if-eqz v2, :cond_8

    const/16 v59, 0x1

    :goto_4
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->m0()I

    move-result v2

    if-eqz v2, :cond_7

    const/16 v30, 0x1

    :goto_5
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->L()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v31, 0x1

    :goto_6
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->a0()I

    move-result v2

    if-eqz v2, :cond_5

    const/16 v33, 0x1

    :goto_7
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->W()I

    move-result v2

    if-eqz v2, :cond_4

    const/16 v32, 0x1

    :goto_8
    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->l:Ljava/lang/String;

    move-object/from16 v76, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->m:Ljava/lang/String;

    move-object/from16 v75, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->n:Ljava/lang/String;

    move-object/from16 v74, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->o:Ljava/lang/String;

    move-object/from16 v70, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->p:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->q:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->r:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->s:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->t:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->u:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->v:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->w:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->x:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->y:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->z:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->B:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->C:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v15, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->D:Ljava/lang/String;

    iget-object v14, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->E:Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->F:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->G:Ljava/lang/String;

    iget v11, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->H:I

    iget v10, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->I:I

    iget-object v9, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->O:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->R:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->X:Z

    iget-boolean v6, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->V:Z

    iget-boolean v5, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->W:Z

    iget-boolean v4, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->P:Z

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->I()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v61, 0x1

    :goto_9
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->Z()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v62, 0x1

    :goto_a
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->k()Z

    move-result v64

    iget-boolean v2, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->a0:Z

    new-instance v16, Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/16 v63, 0x0

    const/16 v67, 0x4000

    const/16 v68, 0x0

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v20

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move/from16 v52, v11

    move/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move/from16 v56, v6

    move/from16 v57, v5

    move/from16 v58, v7

    move/from16 v60, v4

    move/from16 v65, v2

    move/from16 v66, v63

    move-object/from16 v20, v81

    move-object/from16 v21, v80

    move-object/from16 v22, v77

    move-object/from16 v23, v79

    move-object/from16 v24, v78

    move-object/from16 v26, v76

    move-object/from16 v27, v75

    move-object/from16 v28, v74

    move-object/from16 v29, v70

    invoke-direct/range {v16 .. v68}, Lcom/xt/retouch/painter/model/template/TemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/scenes/TemplateScenesModelImpl$createApplyTemplateCallback$1;-><init>(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;)V

    new-instance v2, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    move-object/from16 v68, v2

    move/from16 v70, v91

    move-object/from16 v74, v87

    move-object/from16 v75, v84

    move-object/from16 v76, v86

    move-object/from16 v77, v85

    move-object/from16 v78, v83

    move-object/from16 v79, v82

    move-object/from16 v80, v16

    move/from16 v81, v90

    move-object/from16 v82, v89

    move-object/from16 v83, v88

    move-object/from16 v84, v4

    invoke-direct/range {v68 .. v84}, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;-><init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)V

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->dj()Lcom/example/template/api/ITemplateDataContainer;

    move-result-object v5

    new-instance v4, Lcom/example/template/api/CurrentTemplateInfo;

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->e0()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_b
    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->W()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_c
    invoke-direct {v4, v3, v1, v0}, Lcom/example/template/api/CurrentTemplateInfo;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v5, v4}, Lcom/example/template/api/ITemplateDataContainer;->u(Lcom/example/template/api/CurrentTemplateInfo;)V

    :goto_d
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_c

    :cond_1
    const/4 v1, 0x0

    goto :goto_b

    :cond_2
    const/16 v62, 0x0

    goto/16 :goto_a

    :cond_3
    const/16 v61, 0x0

    goto/16 :goto_9

    :cond_4
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_5
    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_6
    const/16 v31, 0x0

    goto/16 :goto_6

    :cond_7
    const/16 v30, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v59, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v73, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v71, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v69, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplate error! currentApplyTemplateId ="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but dest= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v92 .. v92}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method

.method public final jh(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleBrush"

    const-string v0, "cutout save image failure!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method

.method public final rf(Ltemplate/ITemplate;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ltemplate/ITemplate;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltemplate/ITemplate;->x()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v4

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v0, v3, p2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    :goto_0
    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/TemplateScenesModelImpl;->O:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v6, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/painter/api/ParseTemplateOptions;

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v2

    invoke-interface {p1}, Ltemplate/ITemplate;->k()Z

    move-result v1

    invoke-interface {p1}, Ltemplate/ITemplate;->j0()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/api/ParseTemplateOptions;-><init>(ZZZ)V

    invoke-interface {v6, v5, v4, v3, p2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V

    goto :goto_0
.end method

.method public final s2()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    return-void
.end method
