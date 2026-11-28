.class public final synthetic LX/4hz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

.field public final synthetic b:Lcom/vega/edit/retouch/hair/view/HairTab;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;Lcom/vega/edit/retouch/hair/view/HairTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hz;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

    iput-object p2, p0, LX/4hz;->b:Lcom/vega/edit/retouch/hair/view/HairTab;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4hz;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;

    iget-object v2, p0, LX/4hz;->b:Lcom/vega/edit/retouch/hair/view/HairTab;

    iget-object v1, v3, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->j:Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$TabAdapter;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
