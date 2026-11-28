.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
            "Lcom/vega/feedx/unifyagent/InputBoxSettings;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/reflect/KFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KFunction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/Map;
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
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;LX/315;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->g:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->h:Lkotlin/reflect/KFunction;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v1, 0x0

    const-string v0, "click_voice"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->H1(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "start_speech"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "template_enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->g:Ljava/util/Map;

    const-string v0, "voice"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->B1(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->h:Lkotlin/reflect/KFunction;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->P:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$6;->i:Ljava/util/Map;

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
