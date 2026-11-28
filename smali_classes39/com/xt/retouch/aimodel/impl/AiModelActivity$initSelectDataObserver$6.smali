.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->P1()V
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
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    new-instance v2, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    const v0, 0x7f070366

    sub-int/2addr v1, v0

    const/16 v0, 0x50

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;-><init>(II)V

    const v0, 0x7f123524

    invoke-virtual {v4, v3, v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->b(Landroid/content/Context;ILcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;)Landroid/widget/Toast;

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->g4()V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v1, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->c:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926bf

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
