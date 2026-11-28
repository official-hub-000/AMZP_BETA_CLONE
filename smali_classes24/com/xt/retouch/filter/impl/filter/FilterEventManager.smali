.class public final Lcom/xt/retouch/filter/impl/filter/FilterEventManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/filter/impl/filter/FilterEventManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;->a:Lcom/xt/retouch/filter/impl/filter/FilterEventManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/FilterEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
