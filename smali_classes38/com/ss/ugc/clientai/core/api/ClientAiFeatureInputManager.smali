.class public Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInputManager;
.super Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInputManager$RealImpl;,
        Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInputManager$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInputManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInputManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/ClientAiFeatureInput;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
