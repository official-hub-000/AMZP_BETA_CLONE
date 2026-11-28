.class public final synthetic LX/1Py;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/email/InputMailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/email/InputMailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Py;->a:Lcom/lemon/account/email/InputMailFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v1, p0, LX/1Py;->a:Lcom/lemon/account/email/InputMailFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lemon/account/email/InputMailFragment;->h4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    const-string v0, "edm_authorize_pop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->i:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
