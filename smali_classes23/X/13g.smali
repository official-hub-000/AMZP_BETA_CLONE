.class public final synthetic LX/13g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13g;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/13g;->a:Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimplePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    sget-object v1, Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;->c:Lcom/vega/edit/base/viewmodel/sticker/style/PanelMode;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
