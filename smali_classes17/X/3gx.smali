.class public final synthetic LX/3gx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gx;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/3gx;->a:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$onStart$1$1;

    invoke-direct {v1, v2}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$onStart$1$1;-><init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;)V

    const/4 v0, 0x1

    invoke-static {v2, p1, v4, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->H(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/EffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->j0()Lcom/vega/commonedit/digitalhuman/DigitalHumanTemplateViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$onStart$1$2;

    invoke-direct {v6, v2, v4}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$onStart$1$2;-><init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
