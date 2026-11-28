.class public Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IFeatureSupplier;,
        Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IntelligentSpeedException;
    }
.end annotation


# instance fields
.field public featureSupplier:Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm$IFeatureSupplier;

.field public volatile mSpeed:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/networkspeed/IntelligentSpeedAlgorithm;->mSpeed:D

    return-void
.end method
