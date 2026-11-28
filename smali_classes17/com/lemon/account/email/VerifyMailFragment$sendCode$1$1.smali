.class public final Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/VerifyMailFragment$sendCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/lemon/account/email/VerifyMailFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyMailFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;->e:Lcom/lemon/account/email/VerifyMailFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;->e:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;->e:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$sendCode$1$1;->e:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_0

    const-string v1, "bind"

    :goto_0
    const-string v0, "continue"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->q6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "change_bind"

    goto :goto_0
.end method
