.class public final Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/AdCreateDraftHelper;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->e:Lcom/vega/gallery/utils/AdCreateDraftHelper;

    iput-object p2, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->f:Lkotlin/jvm/functions/Function3;

    const-string v0, "//ad/part_edit"

    iput-object v0, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->e:Lcom/vega/gallery/utils/AdCreateDraftHelper;

    new-instance v0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;

    iget-object v2, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->f:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1;->h:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/utils/AdCreateDraftHelper$createSubDraft$1$1;-><init>(Lcom/vega/gallery/utils/AdCreateDraftHelper;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/gallery/utils/AdCreateDraftHelper;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/utils/AdCreateDraftHelper$destroySession$1;

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/gallery/utils/AdCreateDraftHelper$destroySession$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/utils/AdCreateDraftHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method
