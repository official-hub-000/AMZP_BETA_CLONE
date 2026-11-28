.class public final Lcom/bytedance/nita/schduler/NitaSchdulerFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/nita/api/NitaSchdulerType;",
            "Lcom/bytedance/nita/schduler/NitaSchduler;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/nita/schduler/NitaSchdulerFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;

    invoke-direct {v0}, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;-><init>()V

    sput-object v0, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;->b:Lcom/bytedance/nita/schduler/NitaSchdulerFactory;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/bytedance/nita/api/NitaSchdulerType;->values()[Lcom/bytedance/nita/api/NitaSchdulerType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    sget-object v2, Lcom/bytedance/nita/schduler/NitaSchdulerFactory;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/nita/schduler/AtOnceSchduler;

    invoke-direct {v0}, Lcom/bytedance/nita/schduler/AtOnceSchduler;-><init>()V

    :goto_1
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/nita/schduler/IdleSchduler;

    invoke-direct {v0}, Lcom/bytedance/nita/schduler/IdleSchduler;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/nita/schduler/AtOnceSchduler;

    invoke-direct {v0}, Lcom/bytedance/nita/schduler/AtOnceSchduler;-><init>()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
