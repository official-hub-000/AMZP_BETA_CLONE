.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->m(Ljava/util/List;Lcom/lemon/cloud/listener/StorageInfo;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x52c
    }
    m = "filterSizeDrafts"
    n = {
        "storageInfo",
        "canUploadDrafts",
        "draft",
        "spaceId",
        "totalSize",
        "isLessThanMin"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/cloud/listener/StorageInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

.field public u:J

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cloud/autobackup/AutoBackupManager;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/AutoBackupManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/AutoBackupManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->y:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->z:I

    iget-object v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterSizeDrafts$1;->y:Lcom/vega/cloud/autobackup/AutoBackupManager;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/autobackup/AutoBackupManager;->m(Ljava/util/List;Lcom/lemon/cloud/listener/StorageInfo;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
