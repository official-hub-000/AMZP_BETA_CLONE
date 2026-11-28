.class public final Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/adeditor/component/dock/dockprovider/AdVideoDockProvider$provideDockItem$7$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->d()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    const/4 v3, 0x0

    const v17, 0x3fffc

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v1 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v2, 0x7f1211a3

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12131a

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_4

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v7, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v6, v7, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v5, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1$1;

    iget-object v2, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    invoke-direct {v5, v7, v2, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V

    new-instance v2, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1$2;

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;)V

    invoke-direct {v8, v6, v5, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120f20

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgWWahWFuB3URoP9fZJdC0jKpO6btnQA=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->a()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->H6(Lcom/vega/middlebridge/swig/TimeRange;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1231ca

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->e:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iget-object v1, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper$recognizeVideo$1;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->h(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;)V

    goto/16 :goto_0
.end method
