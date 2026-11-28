.class public final Lcom/vega/diskcache/FactoryPools;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/diskcache/FactoryPools$Factory;,
        Lcom/vega/diskcache/FactoryPools$Resetter;,
        Lcom/vega/diskcache/FactoryPools$FactoryPool;,
        Lcom/vega/diskcache/FactoryPools$Poolable;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/diskcache/FactoryPools$Resetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/diskcache/FactoryPools$Resetter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/diskcache/FactoryPools$1;

    invoke-direct {v0}, Lcom/vega/diskcache/FactoryPools$1;-><init>()V

    sput-object v0, Lcom/vega/diskcache/FactoryPools;->a:Lcom/vega/diskcache/FactoryPools$Resetter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
