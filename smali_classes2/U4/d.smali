.class public abstract LU4/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lorg/apache/tika/fork/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/tika/fork/j;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    sput-object v0, LU4/d;->a:Lorg/apache/tika/fork/j;

    return-void
.end method

.method public static a(ILcom/bumptech/glide/util/pool/FactoryPools$Factory;)LU4/c;
    .locals 2

    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance p0, LU4/c;

    sget-object v1, LU4/d;->a:Lorg/apache/tika/fork/j;

    invoke-direct {p0, v0, p1, v1}, LU4/c;-><init>(Landroidx/core/util/Pools$SynchronizedPool;Lcom/bumptech/glide/util/pool/FactoryPools$Factory;Lcom/bumptech/glide/util/pool/FactoryPools$Resetter;)V

    return-object p0
.end method
