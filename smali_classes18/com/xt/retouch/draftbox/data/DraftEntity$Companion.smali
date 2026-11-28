.class public final Lcom/xt/retouch/draftbox/data/DraftEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/draftbox/data/DraftEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/draftbox/api/Draft;)Lcom/xt/retouch/draftbox/data/DraftEntity;
    .locals 11

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/draftbox/api/Draft;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v6, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xt/retouch/draftbox/api/Draft;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Draft;->g:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    :try_start_0
    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v8, Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/draftbox/data/DraftEntity;

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/xt/retouch/draftbox/data/DraftEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    move-object v8, v1

    goto :goto_1
.end method
