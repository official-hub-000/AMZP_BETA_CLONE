.class public final synthetic LX/04g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04g;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04g;->a:Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;

    new-instance v0, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;

    invoke-direct {v0, v1}, Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdDataManager;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V

    return-object v0
.end method
