.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;",
            "Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->h:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->j:Ljava/util/List;

    iput-object p8, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->k:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->h:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->j:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->k:Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;

    iget-object v4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1$1;-><init>(Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;Ljava/util/List;Lcom/xt/retouch/imagedraft/api/IOffScreenDraftRender$RestoreCallback;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->e:J

    sub-long/2addr v6, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "operateAtlasWithRestore() restore count = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  success count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost time = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OffDR-AtlasRestore"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->h:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    iget-object v1, v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/report/api/IAppEventReport;->e1(Ljava/lang/String;IIIJ)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender$operateAtlasWithRestore$1$3$1;->h:Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
