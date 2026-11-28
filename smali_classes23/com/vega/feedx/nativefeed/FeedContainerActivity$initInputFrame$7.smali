.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/FeedContainerActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const-string v0, "click_send"

    invoke-virtual {v1, v0, p1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H1(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->k(Ljava/lang/String;Z)V

    sget-object v4, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a:Lcom/vega/videoagentapi/common/utils/AgentAuth;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    new-instance v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7;->g:Ljava/util/Map;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;-><init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/videoagentapi/common/utils/AgentAuth;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
