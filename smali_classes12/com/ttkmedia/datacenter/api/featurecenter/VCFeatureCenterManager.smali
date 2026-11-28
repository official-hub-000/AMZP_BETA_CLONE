.class public final Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;
.super Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;


# static fields
.field public static final mManager:Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;


# instance fields
.field public final mFeatureCenter:Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    invoke-direct {v0}, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;-><init>()V

    sput-object v0, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->mManager:Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;-><init>()V

    invoke-static {}, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->loadLibrary()V

    new-instance v1, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;

    invoke-direct {v1}, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;-><init>()V

    iput-object v1, p0, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->mFeatureCenter:Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;

    new-instance v0, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureProducer;

    invoke-direct {v0}, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureProducer;-><init>()V

    iput-object v0, v1, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;->a:Lcom/ttkmedia/datacenter/featurecenter/IFeatureProducer;

    return-void
.end method

.method public static getInstance()Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;
    .locals 1

    sget-object v0, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->mManager:Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;

    return-object v0
.end method


# virtual methods
.method public getBatchFeaturesByBizNameFromNative(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getBatchFeaturesByBizName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getBatchFeaturesFromNative(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getBatchFeatures(Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureFromNative(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureFromTT(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ttkmedia/datacenter/api/featurecenter/VCFeatureCenterManager;->mFeatureCenter:Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;

    iget-object v0, v0, Lcom/ttkmedia/datacenter/featurecenter/TTFeatureCenter;->a:Lcom/ttkmedia/datacenter/featurecenter/IFeatureProducer;

    invoke-interface {v0, p1}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureProducer;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getProducerFeatureFromNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getProducerFeature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getVideoFeatureFromNative(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ttkmedia/datacenter/featurecenter/IFeatureCenterManager;->getVideoFeature(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
