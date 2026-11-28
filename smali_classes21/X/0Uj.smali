.class public final synthetic LX/0Uj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

.field public final synthetic b:Lcom/vega/libsticker/model/ReRecordState$StartRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$StartRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uj;->a:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iput-object p2, p0, LX/0Uj;->b:Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, LX/0Uj;->a:Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;

    iget-object v2, v1, LX/0Uj;->b:Lcom/vega/libsticker/model/ReRecordState$StartRecord;

    check-cast v3, Landroidx/activity/result/ActivityResult;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v3, :cond_0

    const-string v1, "output_data"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/service/data/AudioRecorderOutput;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->i()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    new-instance v1, Lcom/vega/libsticker/model/ReRecordState$Cancel;

    iget-object v0, v2, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/model/ReRecordState$Cancel;-><init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V

    invoke-static {v3, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->o(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/model/ReRecordState;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v13, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x3c

    move v15, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    const/4 v7, 0x0

    invoke-virtual {v12, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v9, 0x1

    iput-boolean v9, v12, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v5, 0x7f1228bc

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v8, v5, [Ljava/lang/CharSequence;

    const v5, 0x7f1228bd

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v6

    const v5, 0x7f1228be

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v9

    iput-object v8, v12, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    new-instance v5, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$1$1;-><init>(Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$Props;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v5, v12, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->d:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v6, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v5, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+QExMD1KBPRMOgmGsD03vIJAwxT7jpkTEH7XrUHbyLi8="

    invoke-direct {v15, v7, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "android/app/Dialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    iget-object v5, v0, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    move-object v6, v3

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider$regenerateTextCombine$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/sticker/view/dock/BaseTextAudioActionProvider;Lcom/vega/libsticker/model/ReRecordState$Props;Lcom/service/data/AudioRecorderOutput;Lcom/vega/libsticker/model/ReRecordState$StartRecord;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v15, v5

    move-object/from16 v17, v11

    move-object v14, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
