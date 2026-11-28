.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->f(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.autobackup.AutoBackupManager"
    f = "AutoBackupManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x58d,
        0x595,
        0x5a1
    }
    m = "canUploadForSingle"
    n = {
        "draft",
        "spaceId",
        "templateId"
    }
    s = {
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/cloud/data/DraftItem;

.field public r:J

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cloud/autobackup/AutoBackupManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/AutoBackupManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->u:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->v:I

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$canUploadForSingle$1;->u:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->f(Lcom/lemon/cloud/data/DraftItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
