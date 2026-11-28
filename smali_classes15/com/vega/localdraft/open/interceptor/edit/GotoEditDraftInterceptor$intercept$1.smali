.class public final Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.edit.GotoEditDraftInterceptor"
    f = "GotoEditDraftInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3a,
        0x3e
    }
    m = "intercept"
    n = {
        "param",
        "projectId",
        "homeDraftListMode",
        "firstFrameOptimize",
        "needShowCleanExpiredMaterialDialogCurrent",
        "param",
        "projectId",
        "homeDraftListMode",
        "ugCampaignParams",
        "firstFrameOptimize",
        "needShowCleanExpiredMaterialDialogCurrent"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->x:Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->x:Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
