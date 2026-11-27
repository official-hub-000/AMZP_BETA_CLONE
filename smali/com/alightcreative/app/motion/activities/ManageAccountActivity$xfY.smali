.class public final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->fdD(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Lcom/alightcreative/app/motion/activities/g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->j(Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public cD(Lcom/facebook/login/Sq;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/login/Sq;->hUw()Lcom/facebook/AccessToken;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->db()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/auth/V;->hUw(Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object p1

    const-string v1, "getCredential(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->j:Lcom/alightcreative/app/motion/activities/g;

    sget-object v2, Lcom/alightcreative/app/motion/activities/g;->x:Lcom/alightcreative/app/motion/activities/g;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY$xfY;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY$xfY;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY$A;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, p1, v1}, LdD0/VI;->J(Landroid/app/Activity;Lcom/google/firebase/auth/AuthCredential;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/c$xfY;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->hUw:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/yb;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/yb;-><init>()V

    const v1, 0x7f14012e

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/login/Sq;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$xfY;->cD(Lcom/facebook/login/Sq;)V

    return-void
.end method
