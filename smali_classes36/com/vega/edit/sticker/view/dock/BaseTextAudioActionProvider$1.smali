.class public final Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/ext/Action<",
        "Lcom/vega/libsticker/model/ReRecordState;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/TextAudioActionProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/core/ext/Action;

    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/model/ReRecordState;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    iget-object v0, v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Props;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "start re recording from panel!"

    const-string v3, "BaseTextAudioActionProvider"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-virtual {v5}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->g()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Props;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "current select text is empty!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Props;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->W()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, ""

    if-nez v6, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v2, v5, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//edit/audio/recorder"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    new-instance v7, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-array v2, v4, [Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x79

    move v11, v10

    move v12, v10

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "input_data"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v5, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0Uj;

    invoke-direct {v0, v5, v1}, LX/0Uj;-><init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$StartRecord;)V

    invoke-static {v3, v2, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/libsticker/model/ReRecordState$Confirm;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v7, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/model/ReRecordState$Confirm;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Confirm;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    iget-object v0, v0, Lcom/vega/libsticker/model/ReRecordState$Props;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_6

    const/4 v8, 0x1

    :goto_2
    new-instance v6, Lcom/vega/libsticker/view/AskUpdateRecordDialog;

    new-instance v9, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$1;

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-direct {v9, v0, v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$1;-><init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState;)V

    new-instance v10, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-direct {v10, v0, v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$2;-><init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState;)V

    new-instance v11, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$3;

    iget-object v0, v2, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1;->e:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    invoke-direct {v11, v0, v1}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$1$3;-><init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/view/AskUpdateRecordDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v12, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+QExMD1KBPRMOgmGsD03vIJAwxT7jpkTEH7XrUHbyLi8="

    invoke-direct {v9, v12, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/libsticker/view/AskUpdateRecordDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Lcom/vega/libsticker/model/ReRecordState$Fail;

    if-eqz v0, :cond_0

    const v11, 0x7f121fe7

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
