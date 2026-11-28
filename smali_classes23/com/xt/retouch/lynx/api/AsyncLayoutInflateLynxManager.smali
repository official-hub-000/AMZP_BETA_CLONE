.class public final Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;

    invoke-direct {v0}, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;->a:Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/AsyncLayoutInflateLynxManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
