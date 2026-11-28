.class public final Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/BaseLoginActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v1, v0, Lcom/lemon/account/BaseLoginActivity;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "email"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sms"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->E1()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$onActivityResult$3;->e:Lcom/lemon/account/BaseLoginActivity;

    invoke-virtual {v0}, Lcom/lemon/account/BaseLoginActivity;->z1()Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x3d8

    move-object v6, v5

    move-object v10, v5

    move v12, v11

    invoke-static/range {v1 .. v14}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
