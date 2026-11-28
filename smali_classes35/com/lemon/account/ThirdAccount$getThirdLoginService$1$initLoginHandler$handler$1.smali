.class public final Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/ThirdAccount;

.field public final synthetic f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->e:Lcom/lemon/account/ThirdAccount;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->h:Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Landroid/content/Intent;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->e:Lcom/lemon/account/ThirdAccount;

    new-instance v7, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$1;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-direct {v7, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$1;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;)V

    new-instance v8, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$2;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-direct {v8, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$2;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;)V

    new-instance v9, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$3;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    invoke-direct {v9, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$3;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;)V

    new-instance v10, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->f:Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1;->h:Landroid/app/Activity;

    invoke-direct {v10, v2, v1, v0}, Lcom/lemon/account/ThirdAccount$getThirdLoginService$1$initLoginHandler$handler$1$4;-><init>(Lcom/lemon/account/ThirdAccount$getThirdLoginService$1;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/account/ThirdAccount;->d(IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
