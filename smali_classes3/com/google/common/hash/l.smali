.class public abstract Lcom/google/common/hash/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/common/hash/m;

    invoke-direct {v0}, Ljava/lang/Number;-><init>()V

    new-instance v0, Lcom/google/common/hash/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/hash/j;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lcom/google/common/hash/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/hash/j;-><init>(I)V

    :goto_0
    sput-object v0, Lcom/google/common/hash/l;->a:Lcom/google/common/base/Supplier;

    return-void
.end method
