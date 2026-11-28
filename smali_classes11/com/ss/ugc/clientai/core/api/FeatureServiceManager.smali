.class public Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;

# interfaces
.implements Lcom/ss/ugc/clientai/core/api/IAppLogListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$RealImpl;,
        Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager$Companion;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method
