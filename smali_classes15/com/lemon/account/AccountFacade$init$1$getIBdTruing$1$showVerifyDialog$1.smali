.class public final Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/IBdTuringService$BdTuringVerifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1;->showVerifyDialog(ILjava/lang/String;Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;->a:Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;->a:Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;->onFail()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/AccountFacade$init$1$getIBdTruing$1$showVerifyDialog$1;->a:Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/account/dbtring/IBdTruing$IAccountBdTuringCallback;->onSuccess()V

    :cond_0
    return-void
.end method
