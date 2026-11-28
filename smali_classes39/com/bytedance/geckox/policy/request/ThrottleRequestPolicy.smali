.class public Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/policy/request/RequestPolicy;


# static fields
.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->a:Z

    iput-object p2, p0, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;->b:Ljava/lang/String;

    return-void
.end method
