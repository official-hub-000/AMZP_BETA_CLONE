.class public Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;
.super Lcom/bytedance/hybrid/spark/SparkContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$Companion;
    }
.end annotation


# instance fields
.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/hybrid/spark/api/ILoadCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext$loadCallbackDelegate$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V

    return-void
.end method
