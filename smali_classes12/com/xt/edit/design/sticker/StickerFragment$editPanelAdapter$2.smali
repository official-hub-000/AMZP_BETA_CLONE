.class public final Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 91

    new-instance v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

    invoke-direct {v1}, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;-><init>()V

    new-instance v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v5, 0x7f12432d

    const v6, 0x7f08366c

    const v7, 0x7f08366b

    const/16 v8, 0x8

    const-string v9, "prop_blend"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v4, v4

    const/16 v72, 0x0

    const/16 v78, 0x0

    const v29, 0x7ffffc0

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v4 .. v29}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    new-instance v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v31, 0x7f124128

    const v32, 0x7f0835b7

    const/16 v34, 0xe

    const-string v35, "prop_projection"

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U3()Z

    move-result v46

    const v55, 0x7fbffc0

    move-object/from16 v30, v3

    move/from16 v33, v32

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v30 .. v55}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v31, 0x7f123a5d

    const v32, 0x7f083677

    const v33, 0x7f083676

    const/16 v34, 0xf

    const-string v35, "liquefy"

    const/16 v71, 0x1

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v46

    move-object/from16 v30, v2

    move/from16 v36, v10

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    invoke-direct/range {v30 .. v55}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    new-instance v30, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v31, 0x7f12432b

    const v32, 0x7f08364c

    const-string v35, "add_text"

    const v90, 0x7ffffc0

    move/from16 v33, v32

    move/from16 v34, v10

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v46, v11

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v29

    invoke-direct/range {v30 .. v55}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v30, v0, v11

    new-instance v30, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v31, 0x7f12432c

    const v32, 0x7f0833d5

    const v33, 0x7f0833d4

    const/16 v34, 0x2

    const-string v35, "prop_transparent"

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v46, v11

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v43, v17

    move/from16 v55, v29

    invoke-direct/range {v30 .. v55}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v30, v0, v10

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f124338

    const v37, 0x7f0833de

    const/16 v39, 0x6

    const-string v40, "prop_erase_and_restore"

    move/from16 v38, v37

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move/from16 v51, v11

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v29

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v35, v0, v34

    new-instance v40, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v41, 0x7f123574

    const v42, 0x7f083673

    const v43, 0x7f083672

    const/16 v44, 0x9

    const-string v45, "prop_adjust"

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move/from16 v56, v11

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    move/from16 v65, v29

    invoke-direct/range {v40 .. v65}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v5, 0x3

    aput-object v40, v0, v5

    const/4 v5, 0x4

    aput-object v4, v0, v5

    const/4 v5, 0x5

    aput-object v3, v0, v5

    aput-object v2, v0, v39

    new-instance v45, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v46, 0x7f123ef9

    const v47, 0x7f083662

    const v48, 0x7f083661

    const/16 v49, 0xa

    const-string v50, "prop_layer_mask"

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    move/from16 v54, v11

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move/from16 v61, v11

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move/from16 v70, v29

    invoke-direct/range {v45 .. v70}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v5, 0x7

    aput-object v45, v0, v5

    new-instance v65, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v66, 0x7f12433b

    const v67, 0x7f083667

    const v68, 0x7f083665

    const/16 v69, 0x4

    const-string v70, "prop_move_up_and_down"

    move/from16 v73, v72

    move/from16 v74, v72

    move/from16 v75, v72

    move/from16 v76, v72

    move/from16 v77, v72

    move-object/from16 v79, v78

    move-object/from16 v80, v78

    move/from16 v81, v72

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move-object/from16 v84, v78

    move/from16 v85, v72

    move/from16 v86, v72

    move/from16 v87, v72

    move/from16 v88, v72

    move/from16 v89, v72

    invoke-direct/range {v65 .. v90}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v5, 0x8

    aput-object v65, v0, v5

    new-instance v5, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v6, 0x7f124339

    const v7, 0x7f08365b

    const/4 v9, 0x3

    const-string v10, "prop_copy"

    move v8, v7

    move/from16 v11, v72

    move/from16 v12, v72

    move/from16 v13, v72

    move/from16 v14, v72

    move/from16 v15, v72

    move/from16 v16, v72

    move/from16 v17, v72

    move-object/from16 v18, v78

    move-object/from16 v19, v78

    move-object/from16 v20, v78

    move/from16 v21, v72

    move-object/from16 v22, v78

    move-object/from16 v23, v78

    move-object/from16 v24, v78

    move/from16 v25, v72

    move/from16 v26, v72

    move/from16 v27, v72

    move/from16 v28, v72

    move/from16 v29, v72

    move/from16 v30, v90

    invoke-direct/range {v5 .. v30}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v5, v0, v44

    new-instance v65, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v66, 0x7f12433c

    const v67, 0x7f08365f

    const v68, 0x7f08365e

    const/16 v69, 0x5

    const-string v70, "prop_flip"

    move/from16 v73, v72

    move/from16 v74, v72

    move/from16 v75, v72

    move/from16 v76, v72

    move/from16 v77, v72

    move-object/from16 v79, v78

    move-object/from16 v80, v78

    move/from16 v81, v72

    move-object/from16 v82, v78

    move-object/from16 v83, v78

    move-object/from16 v84, v78

    move/from16 v85, v72

    move/from16 v86, v72

    move/from16 v87, v72

    move/from16 v88, v72

    move/from16 v89, v72

    invoke-direct/range {v65 .. v90}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v65, v0, v49

    new-instance v6, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v7, 0x7f12433a

    const v8, 0x7f08365c

    const/4 v10, 0x7

    const-string v11, "prop_delete"

    move v9, v8

    move/from16 v12, v72

    move/from16 v13, v72

    move/from16 v14, v72

    move/from16 v15, v72

    move/from16 v16, v72

    move/from16 v17, v72

    move/from16 v18, v72

    move-object/from16 v19, v78

    move-object/from16 v20, v78

    move-object/from16 v21, v78

    move/from16 v22, v72

    move-object/from16 v23, v78

    move-object/from16 v24, v78

    move-object/from16 v25, v78

    move/from16 v26, v72

    move/from16 v27, v72

    move/from16 v28, v72

    move/from16 v29, v72

    move/from16 v30, v72

    move/from16 v31, v90

    invoke-direct/range {v6 .. v31}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v5, 0xb

    aput-object v6, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v6, v0, Lcom/xt/edit/design/sticker/StickerFragment;->t:Lcom/xt/edit/api/IBlendModeConfigProvider;

    if-eqz v6, :cond_3

    :goto_0
    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBlendModeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-interface {v6, v0}, Lcom/xt/edit/api/IBlendModeConfigProvider;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v6, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/config/api/model/ProjectionConfig;->a:Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;

    invoke-virtual {v6}, Lcom/xt/edit/design/sticker/StickerFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getProjectionConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/ProjectionConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-virtual {v6}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-virtual {v6}, Lcom/xt/edit/design/sticker/StickerFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerNumConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-static {v4, v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->b(Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->m()I

    move-result v0

    if-lez v0, :cond_1

    :goto_2
    sget-object v3, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a:Lcom/xt/retouch/edit/base/util/StretchAbUtil;

    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->getConfigManager()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2$1;

    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/design/sticker/StickerFragment$editPanelAdapter$2$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v2, v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->l:Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter$OnPanelItemClickListener;

    return-object v1

    :cond_1
    iget-object v0, v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "blendModeConfigProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_0
.end method
