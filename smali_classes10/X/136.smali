.class public final synthetic LX/136;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/136;->a:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/136;->a:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
