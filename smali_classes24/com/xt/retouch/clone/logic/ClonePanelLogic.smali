.class public final Lcom/xt/retouch/clone/logic/ClonePanelLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/logic/CloneLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/ClonePanelLogic$Companion;,
        Lcom/xt/retouch/clone/logic/ClonePanelLogic$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/xt/retouch/clone/CloneViewModel;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/xt/retouch/clone/util/CloneTab;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/clone/util/CloneTab;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LX/1kF;

.field public final h:LX/1kH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 72

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/xt/retouch/clone/util/CloneTab;

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v7, 0x0

    aput-object v1, v3, v7

    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    const/16 v29, 0x1

    aput-object v1, v3, v29

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b:Ljava/util/Set;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v4, 0x7f1239cf

    const v5, 0x7f08364c

    const/4 v8, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const v28, 0x7ffffd0

    move v6, v5

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    invoke-direct/range {v3 .. v28}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v3, v1, v7

    new-instance v25, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v26, 0x7f1239da

    const v27, 0x7f0833d5

    const v28, 0x7f0833d4

    const v50, 0x7fffff0

    move-object/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v25 .. v50}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v25, v1, v29

    new-instance v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v10, 0x7f1239d6

    const v11, 0x7f08363b

    const v12, 0x7f08363a

    const v71, 0x7fffff0

    move v13, v2

    move-object v14, v8

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v50

    invoke-direct/range {v9 .. v34}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v9, v1, v2

    new-instance v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v10, 0x7f1239d5

    const v11, 0x7f08365e

    const/4 v13, 0x3

    const v34, 0x7ffffd0

    move v12, v11

    move-object v14, v8

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-direct/range {v9 .. v34}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v9, v1, v13

    new-instance v46, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v47, 0x7f1239d4

    const v48, 0x7f08339e

    const v49, 0x7f08339f

    const/16 v50, 0x4

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v52

    move/from16 v57, v52

    move/from16 v58, v52

    move-object/from16 v59, v51

    move-object/from16 v60, v51

    move-object/from16 v61, v51

    move/from16 v62, v52

    move-object/from16 v63, v51

    move-object/from16 v64, v51

    move-object/from16 v65, v51

    move/from16 v66, v52

    move/from16 v67, v52

    move/from16 v68, v52

    move/from16 v69, v52

    move/from16 v70, v52

    invoke-direct/range {v46 .. v71}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v46, v1, v50

    new-instance v9, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const v10, 0x7f1239d1

    const v11, 0x7f08365c

    const/4 v13, 0x5

    move v12, v11

    move-object/from16 v14, v51

    move/from16 v15, v52

    move/from16 v16, v52

    move/from16 v17, v52

    move/from16 v18, v52

    move/from16 v19, v52

    move/from16 v20, v52

    move/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v51

    move-object/from16 v24, v51

    move/from16 v25, v52

    move-object/from16 v26, v51

    move-object/from16 v27, v51

    move-object/from16 v28, v51

    move/from16 v29, v52

    move/from16 v30, v52

    move/from16 v31, v52

    move/from16 v32, v52

    move/from16 v33, v52

    invoke-direct/range {v9 .. v34}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    aput-object v9, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->f:Ljava/util/List;

    new-instance v1, LX/1kF;

    invoke-direct {v1, v0}, LX/1kF;-><init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;)V

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->g:LX/1kF;

    new-instance v1, LX/1kH;

    invoke-direct {v1, v0}, LX/1kH;-><init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;)V

    iput-object v1, v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->h:LX/1kH;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    sget-object v1, Lcom/xt/retouch/clone/util/CloneEraseHelper;->a:Lcom/xt/retouch/clone/util/CloneEraseHelper;

    invoke-virtual {p1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->c:I

    return-void
.end method

.method public final b(Lcom/xt/retouch/clone/util/CloneTab;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 11

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/xt/retouch/clone/util/CloneTab;->a:I

    iget v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    return-void

    :cond_0
    iget v8, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    sget-object v7, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    if-nez v8, :cond_2

    invoke-virtual {p0, v7}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clone_more"

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->i:Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v0, 0x5

    const-string v5, "clone"

    if-ne v8, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v4

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Z1()I

    move-result v3

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3, v1}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->k1(II)V

    invoke-virtual {v6}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p0, v7}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne v8, v6, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v5, "clone_transparent"

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v0, 0x2

    if-ne v8, v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    const-string v5, "clone_feather"

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/xt/retouch/clone/util/CloneTab;->g:Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v4, 0x3

    if-ne v8, v4, :cond_d

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-ne v0, v4, :cond_a

    :goto_5
    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-ne v0, v6, :cond_c

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clone_flip"

    iput-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_1

    nop

    invoke-virtual {v0, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->e(Z)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    const/4 v0, 0x4

    if-ne v8, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/clone/CloneViewModel;->J6(Lcom/xt/retouch/clone/util/CloneTab;)V

    sget-object v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->a:Lcom/xt/retouch/clone/util/CloneEraseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/clone/util/CloneEraseHelper;->b:Ljava/util/Map;

    sget v0, Lcom/xt/retouch/clone/util/CloneEraseHelper;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f123ac6

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->c:I

    const v0, 0x7f1239e1

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->b:I

    const v0, 0x7f1239d8

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->d:I

    const v0, 0x7f124034

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->e:I

    new-instance v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$1;-><init>(Lcom/xt/retouch/clone/logic/ClonePanelLogic;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->m:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;->e:Lcom/xt/retouch/clone/logic/ClonePanelLogic$onClick$2$2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->l:Z

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTitleDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZSqHkV4UugyWsSFLLfl6a6sGGRc033vsV76W"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTitleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_6
    return-void

    :cond_10
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_6

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    :goto_7
    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    const-string v5, "clone_erase"

    goto :goto_8

    :cond_13
    move-object v0, v4

    goto :goto_7
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e(ILcom/xt/retouch/clone/util/CloneTab;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    iget v0, p2, Lcom/xt/retouch/clone/util/CloneTab;->a:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    :goto_1
    if-eq p1, v0, :cond_2

    :goto_2
    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->j:Z

    iput-boolean v3, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->j:Z

    if-eq v3, v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d:Landroidx/lifecycle/MutableLiveData;

    iget v0, p2, Lcom/xt/retouch/clone/util/CloneTab;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x50

    goto :goto_1

    :cond_4
    const/16 v0, 0x64

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final end()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->g:LX/1kF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->h:LX/1kH;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->e:Z

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    return-void
.end method

.method public final start()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->g:LX/1kF;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->h:LX/1kH;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->e:Z

    :cond_0
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/logic/ClonePanelLogic;->b(Lcom/xt/retouch/clone/util/CloneTab;)V

    :cond_1
    return-void
.end method
