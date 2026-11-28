.class public final synthetic LX/08R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08R;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/08R;->a:Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPlayerControlFragment;->w4()Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
