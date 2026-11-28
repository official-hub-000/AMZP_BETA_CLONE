.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$2;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$3;

    invoke-direct {v1, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1$3;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
