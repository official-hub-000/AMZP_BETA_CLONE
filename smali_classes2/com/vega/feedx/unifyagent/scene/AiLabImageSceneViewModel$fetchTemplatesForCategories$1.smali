.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.unifyagent.scene.AiLabImageSceneViewModel"
    f = "AiLabImageSceneViewModel.kt"
    i = {
        0x1
    }
    l = {
        0xda,
        0xe1
    }
    m = "fetchTemplatesForCategories"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->v:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->v:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
