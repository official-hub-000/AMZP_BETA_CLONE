.class public final Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;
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
.field public final synthetic e:Lcom/vega/gallery/utils/AdCreateDraftHelper;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/AdCreateDraftHelper;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/AdCreateDraftHelper;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->e:Lcom/vega/gallery/utils/AdCreateDraftHelper;

    iput-object p2, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->e:Lcom/vega/gallery/utils/AdCreateDraftHelper;

    iget-object v6, v0, Lcom/vega/gallery/utils/AdCreateDraftHelper;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1$1;

    iget-object v1, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->f:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->h:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;->i:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
