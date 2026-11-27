.class public abstract Lcom/google/common/collect/j2;
.super Ljava/lang/Object;


# static fields
.field public static final a:LZ5/a;

.field public static final b:LZ5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v1, v0}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/j2;->a:LZ5/a;

    const-string v0, "size"

    invoke-static {v1, v0}, Lcom/google/common/collect/a5;->a(Ljava/lang/Class;Ljava/lang/String;)LZ5/a;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/j2;->b:LZ5/a;

    return-void
.end method
