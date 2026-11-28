.class public final Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/lemon/account/HostWindowInsetsState;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/lemon/account/HostWindowInsetsState;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;->f:Lcom/lemon/account/HostWindowInsetsState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;->e:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1$1;

    iget-object v0, p0, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1;->f:Lcom/lemon/account/HostWindowInsetsState;

    invoke-direct {v1, v2, v0}, Lcom/lemon/account/ComplianceAgeCheckHelper$awaitSignupAgeCheck$2$1$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/HostWindowInsetsState;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
