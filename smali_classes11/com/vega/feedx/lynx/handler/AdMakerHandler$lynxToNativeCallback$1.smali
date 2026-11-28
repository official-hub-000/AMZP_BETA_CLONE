.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/AdMakerHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/AdMakerHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "closeAiAd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "closeAiAdFeed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/SmartAdApi;->n()V

    goto :goto_0

    :sswitch_2
    const-string v0, "submitModalQuestionnaire"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v1, v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->k:Ljava/lang/String;

    const-string v0, "true"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->i(Lcom/vega/lynx/HybridLynxModule;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;->e:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "ad_maker_lynx_loaded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v0, v0, Lcom/vega/lynx/handler/PendingActivityResultHandler;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1;->a:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$1;-><init>(Lcom/vega/feedx/lynx/handler/AdMakerHandler;Landroidx/fragment/app/FragmentActivity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57bd136a -> :sswitch_3
        -0x548315d2 -> :sswitch_2
        -0x32135f3f -> :sswitch_1
        -0x1ccabf7d -> :sswitch_0
    .end sparse-switch
.end method
