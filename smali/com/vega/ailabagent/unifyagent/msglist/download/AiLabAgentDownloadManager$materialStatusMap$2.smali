.class public final Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;",
        "+",
        "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager$materialStatusMap$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method
