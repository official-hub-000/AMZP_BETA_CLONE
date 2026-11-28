.class public final Lcom/xt/edit/shape/edit/SvgEditPanelLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/edit/SvgEditPanelLogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

.field public final D:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;

.field public final E:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$mockSticker$1;

.field public final F:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;

.field public a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

.field public b:Lcom/xt/edit/shape/edit/eraser/ShapeEditFragment;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/applauncher/api/AppContext;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/edit/api/IBlendModeConfigProvider;

.field public h:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public i:Lcom/xt/edit/shape/logic/SVGApplyLogic;

.field public j:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

.field public k:Landroid/view/ViewGroup;

.field public l:Lcom/xt/edit/CoreConsoleViewModel;

.field public m:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

.field public n:Lcom/xt/edit/shape/report/ShapeReportImpl;

.field public o:Lcom/xt/edit/api/IEditPerformMonitor;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/navigation/NavController;

.field public w:Landroidx/fragment/app/FragmentManager;

.field public x:I

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$Companion;

    invoke-direct {v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 68

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->y:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->z:Z

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$blendPanelAdapter$2;

    invoke-direct {v1, v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$blendPanelAdapter$2;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->A:Lkotlin/Lazy;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v3, 0x7f123abb

    const v4, 0x7f08364c

    const-string v7, "prop_add"

    const/16 v34, 0x0

    const/4 v15, 0x0

    const v27, 0x7ffffc0

    move v5, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v2 .. v27}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v2, v1, v8

    new-instance v28, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v29, 0x7f123ac0

    const v30, 0x7f0835eb

    const v31, 0x7f0835ea

    const/16 v32, 0xd

    const-string v33, "prop_replace"

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v34

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v27

    invoke-direct/range {v28 .. v53}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v28, v1, v6

    new-instance v28, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v29, 0x7f123abd

    const v30, 0x7f0834b0

    const/16 v32, 0xc

    const-string v33, "prop_fill"

    move/from16 v31, v30

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v34

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v27

    invoke-direct/range {v28 .. v53}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x2

    aput-object v28, v1, v2

    new-instance v28, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v29, 0x7f123ac1

    const v30, 0x7f083645

    const/16 v32, 0xb

    const-string v33, "prop_outline"

    move/from16 v31, v30

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v34

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v27

    invoke-direct/range {v28 .. v53}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x3

    aput-object v28, v1, v2

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f12432c

    const v37, 0x7f0833d5

    const v38, 0x7f0833d4

    const/16 v39, 0x2

    const-string v40, "prop_transparent"

    const/16 v41, 0x1

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v34

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v27

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x4

    aput-object v35, v1, v2

    new-instance v28, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v29, 0x7f124338

    const v30, 0x7f0833de

    const/16 v32, 0x6

    const-string v33, "prop_erase_and_restore"

    move/from16 v31, v30

    move/from16 v34, v34

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v34

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v27

    invoke-direct/range {v28 .. v53}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x5

    aput-object v28, v1, v2

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f12432d

    const v37, 0x7f08366c

    const v38, 0x7f08366b

    const/16 v39, 0x8

    const-string v40, "prop_blend"

    const/16 v41, 0x1

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v34

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v27

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x6

    aput-object v35, v1, v2

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f123a5d

    const v37, 0x7f083677

    const v38, 0x7f083676

    const/16 v39, 0xf

    const-string v40, "liquefy"

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v34

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v27

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/4 v2, 0x7

    aput-object v35, v1, v2

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f12433b

    const v37, 0x7f083667

    const v38, 0x7f083665

    const/16 v39, 0x4

    const-string v40, "prop_move_up_and_down"

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v34

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v27

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v2, 0x8

    aput-object v35, v1, v2

    new-instance v42, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v43, 0x7f124339

    const v44, 0x7f08365b

    const/16 v46, 0x3

    const-string v47, "prop_copy"

    move/from16 v45, v44

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v34

    move/from16 v54, v34

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move/from16 v58, v34

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v62, v34

    move/from16 v63, v34

    move/from16 v64, v34

    move/from16 v65, v34

    move/from16 v66, v34

    move/from16 v67, v27

    invoke-direct/range {v42 .. v67}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v2, 0x9

    aput-object v42, v1, v2

    new-instance v35, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v36, 0x7f12433c

    const v37, 0x7f08365f

    const v38, 0x7f08365e

    const/16 v39, 0x5

    const-string v40, "prop_flip"

    move/from16 v41, v41

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v34

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v27

    invoke-direct/range {v35 .. v60}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v2, 0xa

    aput-object v35, v1, v2

    new-instance v28, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v29, 0x7f12433a

    const v30, 0x7f08365c

    const/16 v32, 0x7

    const-string v33, "prop_delete"

    move/from16 v31, v30

    move/from16 v34, v34

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v34

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v27

    invoke-direct/range {v28 .. v53}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    const/16 v2, 0xb

    aput-object v28, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/edit/base/EditPanelAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/EditPanelAdapter;-><init>()V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->D:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$mockSticker$1;

    invoke-direct {v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$mockSticker$1;-><init>()V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->E:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$mockSticker$1;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;

    invoke-direct {v1, v0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    iput-object v1, v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->F:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$alphaChangeListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->l:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->o:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->m:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/xt/edit/shape/report/ShapeReportImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->n:Lcom/xt/edit/shape/report/ShapeReportImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shapeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    :goto_0
    const/16 v0, 0x72

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/Layer;I)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_flip_horizontal"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$horizontalRotate$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$horizontalRotate$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/ViewGroup;Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;Landroid/content/Context;Landroidx/navigation/NavController;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->j:Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;

    iput-object p1, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->k:Landroid/view/ViewGroup;

    invoke-virtual {p2, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->K(Lcom/xt/edit/shape/SVGShapeFragmentViewModel;)V

    invoke-virtual {p2, p0}, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->I(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    iput-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->w:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p2, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1a4;

    invoke-direct {v0}, LX/1a4;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g:Lcom/xt/edit/api/IBlendModeConfigProvider;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->f:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v9, "configManager"

    if-eqz v0, :cond_8

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBlendModeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IBlendModeConfigProvider;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z

    move-result v6

    sget-object v4, Lcom/xt/edit/utils/GlExtensionHelper;->a:Lcom/xt/edit/utils/GlExtensionHelper;

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/utils/GlExtensionHelper;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;)Z

    move-result v0

    const/4 v7, -0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v4, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/16 v0, 0x8

    if-ne v4, v0, :cond_6

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a:Lcom/xt/retouch/edit/base/util/StretchAbUtil;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/util/StretchAbUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/stretch/data/StretchEntranceConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v4, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/16 v0, 0xf

    if-ne v4, v0, :cond_3

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v6, p2, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v4, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->B:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/EditPanelAdapter;->W(Ljava/util/List;)V

    iget-object v4, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->D:Lcom/xt/edit/shape/edit/SvgEditPanelLogic$clickListener$1;

    iput-object v0, v4, Lcom/xt/retouch/edit/base/EditPanelAdapter;->m:Lcom/xt/retouch/edit/base/EditPanelAdapter$OnPanelItemClickListener;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p3, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->C:Lcom/xt/retouch/edit/base/EditPanelAdapter;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, p2, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p3, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p4, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->v:Landroidx/navigation/NavController;

    const v0, 0x7f092a0d

    iput v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->x:I

    new-instance v4, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1c

    move v7, v6

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->h:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_7
    iget-object v0, p2, Lcom/xt/edit/databinding/XtShapeEditPanelLayoutBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$2;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$3;

    invoke-direct {v1, v4}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$3;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$4;

    invoke-direct {v1, v4}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$4;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$5;

    invoke-direct {v1, v4}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$5;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;

    invoke-direct {v1, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$initObserver$6;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_4
    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    const-string v0, "blendModeConfigProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_to_bottom"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->f()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerBottom$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerBottom$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_move_down"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->Y()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerDown$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerDown$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_to_top"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->f1()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerTop$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerTop$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->c1()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_move_up"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerUp$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$moveLayerUp$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->a()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->g()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->p6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->b()Lcom/retouch/layermanager/api/layer/SVGLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->c()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;->b(Lcom/retouch/layermanager/api/layer/Layer;I)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->e()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v1

    const-string v0, "prop_flip_vertical"

    invoke-virtual {v1, v0}, Lcom/xt/edit/shape/report/ShapeReportImpl;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$verticalRotate$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic$verticalRotate$1$1;-><init>(Lcom/xt/edit/shape/edit/SvgEditPanelLogic;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/SvgEditPanelLogic;->d()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    return-void
.end method
