.class public final Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;->L1(Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;->e:Lcom/lemon/account/BaseLoginActivity;

    iput-object p2, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v3, p0, Lcom/lemon/account/BaseLoginActivity$loginFirstParty$checkResult$2;->f:Ljava/lang/String;

    iget-object v1, v4, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v2, "1093"

    const-string v1, "net"

    const-string v0, "0"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/lemon/account/BaseLoginActivity;->T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
