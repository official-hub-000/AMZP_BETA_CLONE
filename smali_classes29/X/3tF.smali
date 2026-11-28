.class public final synthetic LX/3tF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tF;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3tF;->a:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
