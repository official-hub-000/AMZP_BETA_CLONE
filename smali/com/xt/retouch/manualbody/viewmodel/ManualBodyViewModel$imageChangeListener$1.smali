.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;
.super Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-direct {p0}, Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnd()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G:Z

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xead03d2

    if-eq v1, v0, :cond_6

    const v0, 0x3a6f0051

    if-eq v1, v0, :cond_4

    const v0, 0x43370cb4

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "ManualReshape_Slim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->J6()V

    goto :goto_0

    :cond_4
    const-string v0, "ManualReshape_Expand"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->L6()V

    goto :goto_0

    :cond_6
    const-string v0, "ManualReshape_Stretch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageChangeListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->K6()V

    goto :goto_0
.end method
