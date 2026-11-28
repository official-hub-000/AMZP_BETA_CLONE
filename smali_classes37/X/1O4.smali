.class public final synthetic LX/1O4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O4;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1O4;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->c4()Lcom/xt/edit/design/cutout/piceditor/PicCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initView$4$1;

    invoke-direct {v5, v1, v4}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$initView$4$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->a:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;->e:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    if-eqz v1, :cond_0

    const-string v0, "reset"

    invoke-interface {v1, v0}, Lcom/xt/retouch/cutout/api/report/ICutoutReport;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
