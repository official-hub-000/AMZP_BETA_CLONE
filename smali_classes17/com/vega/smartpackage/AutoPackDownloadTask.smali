.class public final Lcom/vega/smartpackage/AutoPackDownloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;,
        Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;,
        Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

.field public final c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->a:I

    new-instance v3, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    invoke-direct {v3}, Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;-><init>()V

    iput-object v3, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->b:Lcom/vega/smartpackage/AutoPackDownloadTask$MusicTask;

    new-instance v2, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    invoke-direct {v2}, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;-><init>()V

    iput-object v2, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->c:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iget-object v1, v0, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a:Lcom/vega/smartpackage/TaskState;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->a:Lcom/vega/smartpackage/TaskState;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/smartpackage/AutoPackDownloadTask;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    goto :goto_0

    :cond_0
    return-void
.end method
