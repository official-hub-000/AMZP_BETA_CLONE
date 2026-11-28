.class public final Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/util/MediaDownloader;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libmedia/util/MediaDownloadConfig;Lcom/vega/libmedia/util/MediaDownloader$CallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

.field public final synthetic f:Lcom/vega/libmedia/util/MediaDownloadConfig;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libmedia/util/MediaDownloadConfig;Lcom/vega/libmedia/util/MediaDownloader$CallBack;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iput-object p2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iput-object p1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    invoke-interface {v0, v12, v8}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->onResult(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getSuffix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    invoke-interface {v0, v12, v8}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->onResult(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v1}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v2}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getHide_loading()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    iget-object v2, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->g:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;

    iget-object v5, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v6, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;-><init>(Lcom/vega/libmedia/util/MediaDownloadConfig;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libmedia/util/MediaDownloader$CallBack;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v10, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->g:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x1

    iget-object v2, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    invoke-virtual {v2}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getLoading_tips()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    new-array v13, v4, [Ljava/lang/CharSequence;

    aput-object v3, v13, v12

    :goto_3
    const/16 v15, 0x22

    new-instance v8, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-object v9, v8

    move v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    iget-object v4, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->f:Lcom/vega/libmedia/util/MediaDownloadConfig;

    iget-object v3, v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1;->e:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iput-boolean v12, v8, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    invoke-virtual {v8, v12}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$loadingDialog$3$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$loadingDialog$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libmedia/util/MediaDownloader$CallBack;)V

    iput-object v2, v8, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Lcom/vega/libmedia/util/MediaDownloadConfig;->getProgress_desc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v12, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSWV4jSBeAbyR7+O+2aQ9dnexjvzfyrHCx919sLl4="

    invoke-direct {v11, v12, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_4
    new-array v13, v12, [Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_2
.end method
