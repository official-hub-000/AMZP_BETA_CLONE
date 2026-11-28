.class public final Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/scenes/api/ScenesState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/scenes/api/ScenesState;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->F:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->a(Lcom/xt/retouch/scenes/api/ScenesState;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$13;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
