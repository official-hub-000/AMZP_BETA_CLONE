.class public final Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/PreviewActivity;->C1(Ljava/lang/String;Lcom/vega/middlebridge/swig/WatermarkType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/vege/genai/preview/PreviewActivity;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->f:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p3, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->g:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f121fa1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->f:Lcom/vege/genai/preview/PreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->f:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->g:Ljava/io/File;

    iget-object v4, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1;->e:Lcom/vega/ui/LoadingDialog;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Ljava/io/File;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
