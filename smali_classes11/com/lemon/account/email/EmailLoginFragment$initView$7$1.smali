.class public final Lcom/lemon/account/email/EmailLoginFragment$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/EmailLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/EmailLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/EmailLoginFragment$initView$7$1;->e:Lcom/lemon/account/email/EmailLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->f:Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;

    iget-object v0, p0, Lcom/lemon/account/email/EmailLoginFragment$initView$7$1;->e:Lcom/lemon/account/email/EmailLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/EmailLoginFragment;->e4()Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/email/viewmodel/EmailLoginViewModel$Companion;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
