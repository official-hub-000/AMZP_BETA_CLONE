.class public final synthetic LX/3Om;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Om;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)V
    .locals 9

    iget-object v0, p0, LX/3Om;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel$PlayerProgressCallbackNewArch$onProgress$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;JZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
