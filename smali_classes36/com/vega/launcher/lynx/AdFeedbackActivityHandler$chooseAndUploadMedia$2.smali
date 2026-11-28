.class public final Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$chooseAndUploadMedia$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;->chooseAndUploadMedia(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

.field public final synthetic f:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$chooseAndUploadMedia$2;->e:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iput-object p2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$chooseAndUploadMedia$2;->f:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v3, Landroid/content/Intent;

    const/16 v0, 0x7f5

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v0, "key_selected_media_data"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$chooseAndUploadMedia$2;->e:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$chooseAndUploadMedia$2;->f:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "Illegal type"

    const/16 v0, 0xa

    invoke-static {v4, v5, v1, v0}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;->c(Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
