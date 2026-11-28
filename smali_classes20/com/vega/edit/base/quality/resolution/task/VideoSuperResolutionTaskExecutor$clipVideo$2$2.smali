.class public final Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor;->d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/CancelClipVideoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelClipVideoReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelClipVideoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CancelClipVideoModuleJNI;->CancelClipVideoReqStruct_clipID_set(JLcom/vega/middlebridge/swig/CancelClipVideoReqStruct;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/VideoSuperResolutionTaskExecutor$clipVideo$2$2;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelClipVideoReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
