.class public final Lcom/picsart/subscription/referral/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/referral/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/referral/domain/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/referral/a;->a:Lcom/picsart/subscription/referral/domain/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V
    .locals 8

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$checkAndShowTooltip$1;-><init>(Lcom/picsart/subscription/referral/a;Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;ILmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Landroid/view/View;Lmyobfuscated/a2/a0;)V
    .locals 8

    const-string v0, "rv"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;

    const/4 v7, 0x0

    const/16 v3, 0xa

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/picsart/subscription/referral/a;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v2, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
