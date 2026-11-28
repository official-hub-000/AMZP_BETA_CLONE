.class public Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdRequest;Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    iput-object p2, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdLoadListener;->b(Lcom/bd/adhubsdk/core/BDAHRewardAdManager;)V

    :cond_0
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/core/InternalContainer;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
