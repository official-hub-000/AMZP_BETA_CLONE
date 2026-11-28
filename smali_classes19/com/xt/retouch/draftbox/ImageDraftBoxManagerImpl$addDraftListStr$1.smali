.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

.field public final synthetic j:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-boolean p4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->h:Z

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->j:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iput-wide p7, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->k:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Lcom/xt/retouch/util/StringUtils;->a:Lcom/xt/retouch/util/StringUtils;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StringUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cover.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->g:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-boolean v9, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->h:Z

    iget-object v10, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->i:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->setCreateTime(J)V

    new-instance v3, Lcom/xt/retouch/draftbox/api/Draft;

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/draftbox/api/Draft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->j:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;->C()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->k:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/draftbox/data/DraftEntity;->Companion:Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;->a(Lcom/xt/retouch/draftbox/api/Draft;)Lcom/xt/retouch/draftbox/data/DraftEntity;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->e(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->p(Lcom/xt/retouch/draftbox/data/DraftEntity;)V

    invoke-static {v1, v2}, Lcom/xt/retouch/DraftStorage;->z(J)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$addDraftListStr$1;->j:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
