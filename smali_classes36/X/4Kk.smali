.class public final synthetic LX/4Kk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/data/UgInvitePopup;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/data/UgInvitePopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Kk;->a:Lcom/lemon/vega/ug/data/UgInvitePopup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Kk;->a:Lcom/lemon/vega/ug/data/UgInvitePopup;

    sget-object v0, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
