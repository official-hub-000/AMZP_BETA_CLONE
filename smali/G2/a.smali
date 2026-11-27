.class public abstract LG2/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LG2/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v0, LG2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
