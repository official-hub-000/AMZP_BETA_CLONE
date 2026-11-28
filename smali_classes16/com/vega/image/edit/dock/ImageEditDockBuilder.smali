.class public final Lcom/vega/image/edit/dock/ImageEditDockBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/component/model/IComponentBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/image/dock/ImageEditorComponentGroup;
    .locals 31

    sget-object v25, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    new-instance v29, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;

    invoke-direct/range {v29 .. v29}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;-><init>()V

    new-instance v28, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;

    invoke-direct/range {v28 .. v28}, Lcom/vega/image/edit/component/ui/introduction/ImageIntroductionGuide;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->e:Lcom/vega/image/dock/ImageEditDock;

    new-instance v0, LX/0OZ;

    invoke-direct {v0}, LX/0OZ;-><init>()V

    const/4 v15, 0x0

    const/16 v1, 0x36

    invoke-direct {v4, v2, v0, v15, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v5

    const/16 v2, 0x3e

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    sget-object v18, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    new-instance v22, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter;

    invoke-direct/range {v22 .. v22}, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchPresenter;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v7, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->o:Lcom/vega/image/dock/ImageEditDock;

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$2;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$2;

    invoke-direct {v7, v6, v5, v15, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v7, v0, v9

    new-instance v7, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->p:Lcom/vega/image/dock/ImageEditDock;

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$3;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$3;

    invoke-direct {v7, v6, v5, v15, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v7, v0, v10

    sget-object v12, Lcom/vega/image/dock/ImageEditDock;->q:Lcom/vega/image/dock/ImageEditDock;

    new-instance v16, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchFacePresenter;

    invoke-direct/range {v16 .. v16}, Lcom/vega/image/edit/dock/presenter/ImageEditRetouchFacePresenter;-><init>()V

    sget-object v14, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$4;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$4;

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->r:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v6, v5, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v11, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v17, 0x5c

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    aput-object v11, v0, v8

    new-instance v7, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->s:Lcom/vega/image/dock/ImageEditDock;

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$5;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$5;

    invoke-direct {v7, v6, v5, v15, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v7, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v0, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v23, 0x7c

    move-object/from16 v17, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v23}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v19, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    new-instance v23, Lcom/vega/image/edit/dock/presenter/ImageEditEditPresenter;

    invoke-direct/range {v23 .. v23}, Lcom/vega/image/edit/dock/presenter/ImageEditEditPresenter;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v12, Lcom/vega/image/dock/ImageEditDock;->u:Lcom/vega/image/dock/ImageEditDock;

    new-instance v16, Lcom/vega/image/edit/dock/presenter/ImageEditEditQualityPresenter;

    invoke-direct/range {v16 .. v16}, Lcom/vega/image/edit/dock/presenter/ImageEditEditQualityPresenter;-><init>()V

    new-array v6, v4, [Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v8, Lcom/vega/image/dock/ImageEditDock;->E:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/edit/component/biz/guide/item/ImageEditEnhanceColorAdjustGuide;

    invoke-direct {v7}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditEnhanceColorAdjustGuide;-><init>()V

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$6;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$6;

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    const/16 v27, 0x0

    const/16 v1, 0x26

    invoke-direct {v4, v8, v5, v7, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v4, v6, v9

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->F:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v5, v4, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v5, v6, v10

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->G:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v5, v4, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v4, 0x2

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;

    new-instance v11, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v17, 0x5c

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    aput-object v11, v0, v9

    new-instance v7, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->v:Lcom/vega/image/dock/ImageEditDock;

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$8;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$8;

    const/16 v4, 0x36

    invoke-direct {v7, v6, v5, v15, v4}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v7, v0, v10

    sget-object v12, Lcom/vega/image/dock/ImageEditDock;->w:Lcom/vega/image/dock/ImageEditDock;

    new-instance v16, Lcom/vega/image/edit/dock/presenter/ImageEditEditAdjustPresenter;

    invoke-direct/range {v16 .. v16}, Lcom/vega/image/edit/dock/presenter/ImageEditEditAdjustPresenter;-><init>()V

    const/4 v4, 0x2

    new-array v5, v4, [Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v8, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;

    invoke-direct {v7}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAdjustColorAdjustGuide;-><init>()V

    sget-object v6, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$9;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$9;

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    invoke-direct {v4, v8, v6, v7, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v4, v5, v9

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v6, Lcom/vega/image/dock/ImageEditDock;->D:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v4, v6, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v4, v5, v10

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;

    new-instance v11, Lcom/vega/image/dock/ImageEditorComponentGroup;

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    const/4 v4, 0x2

    aput-object v11, v0, v4

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v4, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$11;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$11;

    const/16 v7, 0x36

    invoke-direct {v6, v5, v4, v15, v7}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v4, 0x3

    aput-object v6, v0, v4

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->y:Lcom/vega/image/dock/ImageEditDock;

    sget-object v4, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;

    invoke-direct {v6, v5, v4, v15, v7}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v4, 0x4

    aput-object v6, v0, v4

    sget-object v7, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    new-instance v6, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveGuide;

    invoke-direct {v6}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiRemoveGuide;-><init>()V

    sget-object v4, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$13;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$13;

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    invoke-direct {v5, v7, v4, v6, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v4, 0x5

    aput-object v5, v0, v4

    sget-object v8, Lcom/vega/image/dock/ImageEditDock;->A:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/edit/component/biz/guide/item/ImageEditBackgroundGuide;

    invoke-direct {v7}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditBackgroundGuide;-><init>()V

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$14;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$14;

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponent;

    invoke-direct {v6, v8, v5, v7, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v5, 0x6

    aput-object v6, v0, v5

    sget-object v8, Lcom/vega/image/dock/ImageEditDock;->B:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiExpandGuide;

    invoke-direct {v7}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiExpandGuide;-><init>()V

    sget-object v5, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$15;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$15;

    new-instance v6, Lcom/vega/image/dock/ImageEditorComponent;

    invoke-direct {v6, v8, v5, v7, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v5, 0x7

    aput-object v6, v0, v5

    sget-object v8, Lcom/vega/image/dock/ImageEditDock;->t:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAddPhotoGuide;

    invoke-direct {v7}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAddPhotoGuide;-><init>()V

    sget-object v6, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$16;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$16;

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    invoke-direct {v5, v8, v6, v7, v1}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/16 v1, 0x8

    aput-object v5, v0, v1

    sget-object v13, Lcom/vega/image/dock/ImageEditDock;->H:Lcom/vega/image/dock/ImageEditDock;

    new-instance v16, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasSelectGuide;

    invoke-direct/range {v16 .. v16}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasSelectGuide;-><init>()V

    const/4 v1, 0x2

    new-array v6, v1, [Lcom/vega/image/dock/ImageEditorComponent;

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->I:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v5, v1, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v5, v6, v9

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v5, v1, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v5, v6, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v12, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v18, 0xbc

    move-object v15, v15

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    const/16 v1, 0x9

    aput-object v12, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v24, 0x7c

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v19, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    const-class v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PhotoEditorMaterialPanelConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v23, Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenterV2;

    invoke-direct/range {v23 .. v23}, Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenterV2;-><init>()V

    :goto_0
    new-array v5, v4, [Lcom/vega/image/dock/ImageEditorComponent;

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->R:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$17;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$17;

    const/16 v6, 0x36

    invoke-direct {v4, v1, v0, v15, v6}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v4, v5, v9

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->S:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$18;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$18;

    invoke-direct {v4, v1, v0, v15, v6}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    aput-object v4, v5, v10

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->T:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$19;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$19;

    invoke-direct {v4, v1, v0, v15, v6}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->U:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$20;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$20;

    invoke-direct {v4, v1, v0, v15, v6}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$21;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$21;

    invoke-direct {v4, v1, v0, v15, v6}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, Lcom/vega/image/dock/ImageEditorComponentGroup;

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    new-instance v9, Lcom/vega/image/edit/dock/presenter/ImageEditAiChatPresenter;

    invoke-direct {v9}, Lcom/vega/image/edit/dock/presenter/ImageEditAiChatPresenter;-><init>()V

    new-instance v8, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;

    invoke-direct {v8}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatNewModelGuide;-><init>()V

    new-instance v7, LX/0Om;

    invoke-direct {v7}, LX/0Om;-><init>()V

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->j:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v1, v0, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v10, 0x1c

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->l:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v1, v0, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide;->c:Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditInspirationGuide$Companion;->a(Lcom/vega/image/ImageEditorScene;)Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-direct {v5, v4, v15, v1, v0}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/dock/ImageEditorComponent;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->m:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {v1, v0, v15, v15, v2}, Lcom/vega/image/dock/ImageEditorComponent;-><init>(Lcom/vega/image/dock/ImageEditDock;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v24, Lcom/vega/image/dock/ImageEditorComponentGroup;

    const/16 v30, 0x3c

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v30}, Lcom/vega/image/dock/ImageEditorComponentGroup;-><init>(Lcom/vega/image/dock/ImageEditDock;Ljava/util/List;Lcom/vega/image/dock/IImageEditorUsageJudge;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;I)V

    return-object v24

    :cond_1
    new-instance v23, Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenter;

    invoke-direct/range {v23 .. v23}, Lcom/vega/image/edit/dock/presenter/ImageEditElementPresenter;-><init>()V

    goto/16 :goto_0
.end method
