.class public Lcom/ss/ugc/clientai/core/api/SmartServiceManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/clientai/core/api/SmartServiceManager$RealImpl;,
        Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/clientai/core/api/SmartService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager;->b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
