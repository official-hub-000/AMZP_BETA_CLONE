.class final Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/reward/player/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->b:Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "1"

    iput-object p1, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "1"

    iput-object v0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->b:Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;

    const-string v0, "4"

    invoke-static {p0, v0}, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->b(Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "2"

    if-eqz v0, :cond_0

    iput-object v2, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->b:Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;

    iget-wide v3, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->q:J

    iget-wide v5, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->r:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v0, "5-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->b(Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "3"

    iput-object v0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity$3;->b:Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;

    iget-wide v2, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->q:J

    iget-wide v4, p0, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->r:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "2"

    :goto_0
    const-string v0, "6-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;->b(Lcom/anythink/expressad/reward/player/ATRewardVideoActivity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
