.class public Lcom/vega/recordedit/ui/model/StickerEditModel;
.super Lcom/vega/recordedit/ui/model/BaseEditModel;


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/recordedit/ui/model/BaseEditModel;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    const-string v1, "sticker"

    const-string v0, "image"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/model/StickerEditModel;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-super {p0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->a()V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/StickerEditModel;->h:Ljava/util/List;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->k(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v1, :cond_0

    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    if-nez p2, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/StickerEditModel;->h:Ljava/util/List;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->k(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    goto :goto_0
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 19

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    const-string v14, "sticker_root"

    const/4 v7, 0x2

    new-array v5, v7, [Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->d()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v5, v2

    const-string v8, "virtual_parent"

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    const-string v4, "sticker_root"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    aput-object v1, v6, v2

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->f()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v6, v2

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->c()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    aput-object v1, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x1c

    new-instance v7, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    aput-object v7, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v13, Lcom/vega/edit/base/component/model/ComponentGroup;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v13

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public f()Lcom/vega/recordedit/viewmodel/EditType;
    .locals 1

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->j:Lcom/vega/recordedit/viewmodel/EditType;

    return-object v0
.end method

.method public i()V
    .locals 7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/StickerEditModel;->h:Ljava/util/List;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/recordedit/ui/model/BaseEditModel;->k(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/ui/model/BaseEditModel;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    if-eqz v0, :cond_0

    const-string v1, "infoSticker_addSticker"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v4, v2

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_0
    return-void
.end method
