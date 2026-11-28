.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->M6(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->e:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v0, v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_0
    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$setFunctionTypeInDraft$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    iget v0, v4, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_setSingleFunctionType(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;I)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
