.class public final Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/container/EditContainer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->g:Lcom/vega/container/EditContainer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->w(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditComponent$onProjectPrepared$1;->g:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->I1()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
