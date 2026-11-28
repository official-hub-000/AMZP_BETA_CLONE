.class public final Lcom/vega/cloud/download/material/DownloadMaterialManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/material/DownloadMaterialManager$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialManager$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/download/material/DownloadMaterialManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->a:J

    new-instance v1, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    invoke-direct {v1}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;-><init>()V

    iput-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->b:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/cloud/download/material/DownloadMaterialManager$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/material/DownloadMaterialManager$1;-><init>(Lcom/vega/cloud/download/material/DownloadMaterialManager;)V

    iput-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    return-void
.end method
