.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/filtermask/api/IFilterMaskEventRegister$FilterMaskEventListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;

    invoke-direct {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->a:Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/filtermask/impl/FilterMaskEventManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
