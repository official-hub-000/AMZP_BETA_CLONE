.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/FeedContainerActivity;->w0(Lcom/vega/nextfeed/action/IFeedAction;)V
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
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v0, 0x0

    const-string v3, "show"

    invoke-virtual {v1, v3, v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H1(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$feedActionCallback$2;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G:Ljava/lang/String;

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->k(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
