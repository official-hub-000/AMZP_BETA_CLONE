.class public final Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$4$1$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$4$1$showDialog$1;->e:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->c:Lcom/lemon/vega/ug/api/INewUserAcceptanceCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/INewUserAcceptanceCallBack;->r()V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->c:Lcom/lemon/vega/ug/api/INewUserAcceptanceCallBack;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$4$1$showDialog$1;->e:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$4$1$showDialog$1;->e:Landroidx/lifecycle/MediatorLiveData;

    sget-object v0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    sget-object v1, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr;->h:LX/0sK;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/NewUserAcceptanceMgr$tryShowNewUserAcceptance$4$1$showDialog$1;->e:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2
.end method
