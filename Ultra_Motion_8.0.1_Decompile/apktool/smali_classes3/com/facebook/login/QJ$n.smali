.class final Lcom/facebook/login/QJ$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/QJ;->E2(Landroidx/fragment/app/FragmentActivity;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/login/QJ;

.field final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method constructor <init>(Lcom/facebook/login/QJ;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/QJ$n;->n:Lcom/facebook/login/QJ;

    iput-object p2, p0, Lcom/facebook/login/QJ$n;->t:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-virtual {p0, p1}, Lcom/facebook/login/QJ$n;->n(Landroidx/activity/result/ActivityResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->rl()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/login/QJ$n;->n:Lcom/facebook/login/QJ;

    invoke-virtual {v0}, Lcom/facebook/login/QJ;->fD()Lcom/facebook/login/LoginClient;

    move-result-object v0

    sget-object v1, Lcom/facebook/login/LoginClient;->T:Lcom/facebook/login/LoginClient$w6;

    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$w6;->rl()I

    move-result v1

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->rl()I

    move-result v2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->n()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/facebook/login/LoginClient;->XQ(IILandroid/content/Intent;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/facebook/login/QJ$n;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
