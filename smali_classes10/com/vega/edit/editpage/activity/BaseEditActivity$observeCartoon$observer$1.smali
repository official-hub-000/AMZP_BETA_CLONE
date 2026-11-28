.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->e3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;

    invoke-direct {v1, v2, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;

    invoke-direct {v1, v2, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;

    invoke-direct {v0, v1, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCartoon$observer$1$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
