.class public final Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel;->T6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;ILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/ve/data/CameraEditInfo;

.field public final synthetic i:Lcom/vega/recorderapi/base/data/PromptInfo;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(ILcom/vega/recorderapi/base/data/CameraRerecordInfoModel;Ljava/lang/String;Lcom/vega/ve/data/CameraEditInfo;Lcom/vega/recorderapi/base/data/PromptInfo;Ljava/lang/String;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/CameraEditInfo;",
            "Lcom/vega/recorderapi/base/data/PromptInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->e:I

    iput-object p2, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->f:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    iput-object p3, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->h:Lcom/vega/ve/data/CameraEditInfo;

    iput-object p5, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->i:Lcom/vega/recorderapi/base/data/PromptInfo;

    iput-object p6, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->k:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_viewmodel_CameraEditMainVideoViewModel$reRecordSelectClip$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYw9dPLhdMb5kVcNpzl6cDsn87orB3zm6QH2knBDuocZIxrCVzHIBHP+WKQ=="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->e:I

    iget-object v8, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->f:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    iget-object v7, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->h:Lcom/vega/ve/data/CameraEditInfo;

    iget-object v5, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->i:Lcom/vega/recorderapi/base/data/PromptInfo;

    iget-object v4, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->k:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "key_record_from"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_default_record_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "camera_rerecord_info"

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "key_rerecord"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_capture_type"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v6, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    const-string v0, "key_creation_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_re_record_prompt_info"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "scene_type"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/vega/core/ext/IntentExKt;->h(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3667

    invoke-static {v3, p1, v0}, Lcom/vega/recordedit/viewmodel/CameraEditMainVideoViewModel$reRecordSelectClip$2;->INVOKEVIRTUAL_com_vega_recordedit_viewmodel_CameraEditMainVideoViewModel$reRecordSelectClip$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
