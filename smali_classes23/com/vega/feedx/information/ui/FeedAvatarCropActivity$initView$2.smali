.class public final Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$initView$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$initView$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/feedx/information/widge/AvatarCropView;

    invoke-virtual {v0}, Lcom/vega/feedx/information/widge/AvatarCropView;->getBitmapParams()Lcom/vega/feedx/information/bean/AvatarCropData;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$initView$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v1, v2, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->y:Lcom/vega/feedx/information/bean/AvatarCropData;

    const-string v0, "editData"

    const/4 v14, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_0
    iget v6, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->a:I

    iget v7, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->b:I

    iget v8, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->c:F

    iget v9, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->d:F

    iget v10, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->e:F

    iget v11, v3, Lcom/vega/feedx/information/bean/AvatarCropData;->f:F

    iget-object v12, v1, Lcom/vega/feedx/information/bean/AvatarCropData;->g:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/feedx/information/bean/AvatarCropData;

    invoke-direct/range {v5 .. v12}, Lcom/vega/feedx/information/bean/AvatarCropData;-><init>(IIFFFFLjava/lang/String;)V

    iput-object v5, v2, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->y:Lcom/vega/feedx/information/bean/AvatarCropData;

    iget-object v12, v4, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$initView$2;->e:Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;

    iget-object v1, v12, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->y:Lcom/vega/feedx/information/bean/AvatarCropData;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v14

    :cond_1
    new-instance v0, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v0, v12}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v12, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->z:Lcom/vega/ui/LoadingDialog;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v8, v12, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;->z:Lcom/vega/ui/LoadingDialog;

    if-nez v8, :cond_2

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v14

    :cond_2
    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKbyNOSFGYwD/Yc3hpCjiWeRG90ggMwqPN7WCIH3XBg5Prude0mw=="

    invoke-direct {v11, v3, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v15, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;

    invoke-direct {v15, v1, v12, v14}, Lcom/vega/feedx/information/ui/FeedAvatarCropActivity$cutPic$1;-><init>(Lcom/vega/feedx/information/bean/AvatarCropData;Lcom/vega/feedx/information/ui/FeedAvatarCropActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
