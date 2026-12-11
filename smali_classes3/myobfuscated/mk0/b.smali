.class public final Lmyobfuscated/mk0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/wrapper/d;

.field public final b:Lmyobfuscated/Ck/g;

.field public final c:Lmyobfuscated/Ck/f;

.field public final d:Lmyobfuscated/Ck/h;


# direct methods
.method public constructor <init>(Lcom/wrapper/d;Lmyobfuscated/Ck/g;Lmyobfuscated/Ck/f;Lmyobfuscated/Ck/h;Lmyobfuscated/Bk/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/b;->a:Lcom/wrapper/d;

    iput-object p2, p0, Lmyobfuscated/mk0/b;->b:Lmyobfuscated/Ck/g;

    iput-object p3, p0, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    iput-object p4, p0, Lmyobfuscated/mk0/b;->d:Lmyobfuscated/Ck/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/U1;)V
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceSId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lmyobfuscated/ii/g;->b(Lmyobfuscated/l60/U1;)Lmyobfuscated/l2/d;

    move-result-object v7

    new-instance v0, Lmyobfuscated/AV/p;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/AV/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v2

    move-object v2, v3

    iget-object p2, p1, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    const/4 v6, 0x0

    move-object v8, v0

    move-object v3, v1

    move-object v5, v4

    move-object v1, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v8}, Lmyobfuscated/Ck/f;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l2/d;Lmyobfuscated/AV/p;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ads/entities/RewardedAdType;Lmyobfuscated/l60/U1;)V
    .locals 10

    move-object v0, p5

    const-string v1, "activity"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "touchPoint"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceForAd"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceSId"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/mk0/a;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v2, v2, v7

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v1, :cond_4

    if-eq v2, v8, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v1, Lcom/picsart/subscription/ads/entities/RewardedAdType;->CREDITS:Lcom/picsart/subscription/ads/entities/RewardedAdType;

    if-ne v0, v1, :cond_3

    move v7, v8

    :cond_3
    invoke-static/range {p6 .. p6}, Lmyobfuscated/ii/g;->b(Lmyobfuscated/l60/U1;)Lmyobfuscated/l2/d;

    move-result-object v8

    iget-object v2, p0, Lmyobfuscated/mk0/b;->d:Lmyobfuscated/Ck/h;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/Ck/h;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l2/d;)V

    return-void

    :cond_4
    :goto_1
    sget-object v1, Lcom/picsart/subscription/ads/entities/RewardedAdType;->INTERSTITIAL:Lcom/picsart/subscription/ads/entities/RewardedAdType;

    if-ne v1, v0, :cond_5

    move v7, v8

    :cond_5
    invoke-static/range {p6 .. p6}, Lmyobfuscated/ii/g;->b(Lmyobfuscated/l60/U1;)Lmyobfuscated/l2/d;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v2, p0, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v9}, Lmyobfuscated/Ck/f;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l2/d;Lmyobfuscated/AV/p;)V

    return-void
.end method
