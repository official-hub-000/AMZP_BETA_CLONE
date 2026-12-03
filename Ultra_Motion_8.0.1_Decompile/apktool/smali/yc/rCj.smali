.class public abstract Lyc/rCj;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lyc/rCj;->n:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic n()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lyc/rCj;->n:Ljava/util/WeakHashMap;

    return-object v0
.end method
