.class public final Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/view/LoadingDialog;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/xt/retouch/draftbox/api/Atlas;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xt/retouch/draftbox/api/Draft;


# direct methods
.method public constructor <init>(JLcom/xt/view/LoadingDialog;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Atlas;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->a:J

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->b:Lcom/xt/view/LoadingDialog;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->d:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iput-object p6, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->e:Landroid/app/Activity;

    iput-object p7, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->f:Lcom/xt/retouch/draftbox/api/Atlas;

    iput-object p8, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->h:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 19

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v1, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->a:J

    iget-object v4, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->b:Lcom/xt/view/LoadingDialog;

    iget-object v6, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v7, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->d:Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;

    iget-object v8, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->e:Landroid/app/Activity;

    iget-object v9, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->f:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v10, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1;->h:Lcom/xt/retouch/draftbox/api/Draft;

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl$restoreAtlas$1$1$onComplete$1;-><init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Landroidx/lifecycle/Lifecycle;Lcom/xt/retouch/draftbox/ImageDraftBoxManagerImpl;Landroid/app/Activity;Lcom/xt/retouch/draftbox/api/Atlas;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
