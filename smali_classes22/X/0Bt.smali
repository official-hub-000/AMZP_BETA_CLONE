.class public final synthetic LX/0Bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/TaskItemViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bt;->a:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Bt;->a:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aimoment/tasklist/DialogLodingStatus$Dismiss;->a:Lcom/vega/aimoment/tasklist/DialogLodingStatus$Dismiss;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
