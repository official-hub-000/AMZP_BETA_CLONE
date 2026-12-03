.class public final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->EF(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/rv6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

.field final synthetic rl:Lcom/alightcreative/app/motion/activities/rv6;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Lcom/alightcreative/app/motion/activities/rv6;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->rl:Lcom/alightcreative/app/motion/activities/rv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->rl(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/alightcreative/widget/fuX;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/fuX;->o()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/fuX$j;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/fuX$j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/alightcreative/widget/fuX$j;->nr(Ljava/lang/String;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/y4A;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/y4A;-><init>()V

    const v1, 0x7f1400e2

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/fuX$j;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX$j;->n()Lcom/alightcreative/widget/fuX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/fuX;->nHg()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/login/Q;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->t(Lcom/facebook/login/Q;)V

    return-void
.end method

.method public t(Lcom/facebook/login/Q;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/login/Q;->n()Lcom/facebook/AccessToken;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->qie()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/auth/Wre;->n(Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object p1

    const-string v1, "getCredential(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->rl:Lcom/alightcreative/app/motion/activities/rv6;

    sget-object v2, Lcom/alightcreative/app/motion/activities/rv6;->O:Lcom/alightcreative/app/motion/activities/rv6;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j$j;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j$j;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j$n;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$j$n;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, p1, v1}, LPJ9/DAz;->GR(Landroid/app/Activity;Lcom/google/firebase/auth/AuthCredential;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
