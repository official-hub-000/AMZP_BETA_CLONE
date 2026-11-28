.class public final synthetic LX/205;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/viewmodel/HomeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/205;->a:Lcom/vega/main/home/viewmodel/HomeViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 2

    iget-object v1, p0, LX/205;->a:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/vega/main/home/viewmodel/HomeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
