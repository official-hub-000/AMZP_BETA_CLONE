.class public abstract Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/cache/ICacheKeyCreator;


# instance fields
.field public a:Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;->a:Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;->b(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract b(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)Ljava/lang/String;
.end method
