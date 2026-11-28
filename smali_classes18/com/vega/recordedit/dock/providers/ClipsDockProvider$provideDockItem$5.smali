.class public final Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/ClipsDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->g()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->g()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->g()Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iget-object v4, v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iget-object v0, v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    iget-object v8, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    iget-object v0, v1, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$5;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iget-object v0, v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->g()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v9

    const/16 v10, 0x8

    const/4 v2, 0x0

    move-object v11, v2

    move-object v12, v2

    invoke-virtual/range {v3 .. v12}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->T6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "remake"

    const/4 v3, 0x0

    const v17, 0xfffe

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v3

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v0 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
