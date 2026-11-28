.class public final Lcom/vega/edit/image/view/SFImageEditPanel$defaultItemList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$defaultItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/image/view/SFImageEditPanel$defaultItemList$2;->e:Lcom/vega/edit/image/view/SFImageEditPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v12, 0x7f12236a

    const v13, 0x7f081e06

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/image/dock/ImageEditDock;->t:Lcom/vega/image/dock/ImageEditDock;

    const-string v16, "add_photo"

    const-string v17, "add_photo"

    const/16 v25, 0x0

    const/16 v44, 0x0

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$createAddPhotoItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v21, 0x1c4

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v21}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v11, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v11, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    new-instance v8, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v23, 0x7f122350

    const v24, 0x7f081e1e

    const/16 v52, 0x0

    sget-object v26, Lcom/vega/image/dock/ImageEditDock;->u:Lcom/vega/image/dock/ImageEditDock;

    const-string v27, "enhance"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$enhanceItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$enhanceItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v32, 0x1e4

    move-object/from16 v22, v8

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    invoke-direct/range {v22 .. v32}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v8, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v8, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    new-instance v22, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v23, 0x7f122347

    const v24, 0x7f081dfb

    sget-object v26, Lcom/vega/image/dock/ImageEditDock;->v:Lcom/vega/image/dock/ImageEditDock;

    const-string v27, "crop"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$cropItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$cropItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    invoke-direct/range {v22 .. v32}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v34, 0x7f12232b

    const v35, 0x7f081dea

    sget-object v37, Lcom/vega/image/dock/ImageEditDock;->w:Lcom/vega/image/dock/ImageEditDock;

    const-string v38, "adjust"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$adjustItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$adjustItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v33, v7

    move-object/from16 v36, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v0

    move/from16 v43, v32

    invoke-direct/range {v33 .. v43}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v7, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v3, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v7, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    new-instance v26, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v27, 0x7f12235f

    const v28, 0x7f081e32

    sget-object v30, Lcom/vega/image/dock/ImageEditDock;->y:Lcom/vega/image/dock/ImageEditDock;

    const-string v31, "remove_bg"

    const-string v33, "bpea-fbv_face_image_editor_edit_remove_background"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$removeBgItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$removeBgItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v36, 0x1a4

    move-object/from16 v29, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v0

    invoke-direct/range {v26 .. v36}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v3, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v42, 0x7f122341

    const v43, 0x7f081e31

    sget-object v45, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    const-string v46, "ai_remove"

    const-string v47, "image_remove_ai"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiRemoteItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    const/16 v37, 0x1c4

    move-object/from16 v41, v3

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v0

    move/from16 v51, v21

    invoke-direct/range {v41 .. v51}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v3, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v4, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    new-instance v6, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v50, 0x7f12235b

    const v51, 0x7f081ba1

    sget-object v53, Lcom/vega/image/dock/ImageEditDock;->x:Lcom/vega/image/dock/ImageEditDock;

    const-string v54, "smart_lighting"

    const-string v55, "smart_lighting"

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$lightingEffectItem$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$lightingEffectItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v49, v6

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move-object/from16 v58, v0

    move/from16 v59, v21

    invoke-direct/range {v49 .. v59}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v50, 0x7f12280d

    const v51, 0x7f081e0a

    sget-object v53, Lcom/vega/image/dock/ImageEditDock;->A:Lcom/vega/image/dock/ImageEditDock;

    const-string v54, "edit_background"

    const-string v55, "edit_background"

    new-instance v4, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$createEditBackgroundItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v49, v0

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move-object/from16 v58, v4

    move/from16 v59, v21

    invoke-direct/range {v49 .. v59}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v5, v4}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v4

    if-ne v4, v2, :cond_5

    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    new-instance v5, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    const v28, 0x7f122348

    const v29, 0x7f081b97

    sget-object v31, Lcom/vega/image/dock/ImageEditDock;->B:Lcom/vega/image/dock/ImageEditDock;

    const-string v32, "ai_expand"

    const-string v33, "image_expand_ai"

    new-instance v4, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiExpandItem$1;

    invoke-direct {v4, v1}, Lcom/vega/edit/image/view/SFImageEditPanel$buildItemList$aiExpandItem$1;-><init>(Lcom/vega/edit/image/view/SFImageEditPanel;)V

    move-object/from16 v27, v5

    move-object/from16 v34, v52

    move-object/from16 v35, v52

    move-object/from16 v36, v4

    move-object/from16 v30, v52

    invoke-direct/range {v27 .. v37}, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;-><init>(IILjava/lang/Integer;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/SFImageEditPanel;->J0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v4, v5, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v9, v4}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v4

    if-ne v4, v2, :cond_4

    const/4 v4, 0x1

    :goto_5
    iput-boolean v4, v5, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->l:Z

    const/16 v4, 0x9

    new-array v4, v4, [Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    aput-object v11, v4, v10

    aput-object v8, v4, v2

    const/4 v2, 0x2

    aput-object v22, v4, v2

    const/4 v2, 0x3

    aput-object v7, v4, v2

    const/4 v2, 0x4

    aput-object v6, v4, v2

    const/4 v2, 0x5

    aput-object v26, v4, v2

    const/4 v2, 0x6

    aput-object v3, v4, v2

    const/4 v2, 0x7

    aput-object v0, v4, v2

    const/16 v0, 0x8

    aput-object v5, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/edit/image/view/SFImageEditPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editPanelItemOrder: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/image/view/SFImageEditPanel$ImageEditTabFunctionItem;->d:Lcom/vega/image/dock/ImageEditDock;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v5}, Lcom/vega/edit/image/view/SFImageEditPanel;->L0(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
