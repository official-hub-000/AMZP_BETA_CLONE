.class public abstract Lcn/capcut/adloader/ads/reward/RewardAdActionListener;
.super Lcn/capcut/adloader/ads/AbsAdActionListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/AbsAdActionListener<",
        "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/capcut/adloader/ads/AbsAdActionListener;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/05X;

    invoke-direct {v0, p0}, LX/05X;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdActionListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/ads/reward/RewardAdActionListener;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract o()V
.end method
