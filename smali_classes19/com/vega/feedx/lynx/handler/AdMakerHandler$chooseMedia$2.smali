.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/AdMakerHandler;->chooseMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic o:Lorg/json/JSONArray;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/lynx/handler/AdMakerHandler;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONArray;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/lynx/handler/AdMakerHandler;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iput-boolean p3, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->g:Z

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->k:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->n:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->o:Lorg/json/JSONArray;

    iput-object p12, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->p:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->q:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->r:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->s:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->t:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v1, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->g:Z

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->e:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->h:Ljava/lang/String;

    iput-object v1, v3, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->i:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    invoke-static {v2, v1, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->j:Ljava/lang/String;

    new-instance v2, Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->l:Ljava/util/List;

    if-nez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->m:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v3, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->e:Lcom/service/AdMakerApi;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->n:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->j:Ljava/lang/String;

    move-object v7, v2

    invoke-interface/range {v3 .. v8}, Lcom/service/AdMakerApi;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;)V

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->o:Lorg/json/JSONArray;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v1, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    aget-object v2, v7, v1

    new-instance v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2$1$media$1;

    invoke-direct {v1}, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2$1$media$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v1, v4

    goto :goto_2

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->p:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v1, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "cc_new_album"

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v3, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->e:Lcom/service/AdMakerApi;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->j:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->j:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, Lcom/service/AdMakerApi;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->q:Ljava/lang/String;

    const-string v2, "cc4b_smart_ad_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v6, "smart_ad_edit"

    :goto_5
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "new_smart_ad"

    if-eqz v1, :cond_c

    move-object v4, v5

    :goto_6
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->q:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_7
    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->n:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "//media_select_cc4b"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "request_scene"

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ad_type"

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->r:Ljava/lang/String;

    const-string v4, "generate_method"

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_material"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_cloud_material"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cc_from_where"

    const-string v0, "prompt"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->f:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->f:Lcom/vega/feedx/main/service/AdFeedApi;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/AdFeedApi;->p()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const-string v0, "ads_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cc4b_gallery_type"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->t:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_9
    const-string v0, "gallery_video_limit_all_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$chooseMedia$2;->r:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x8b8

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_9

    :cond_a
    const v1, 0x7fffffff

    goto :goto_8

    :cond_b
    const-string v5, "edit"

    goto/16 :goto_7

    :cond_c
    const-string v4, "ad_maker"

    goto/16 :goto_6

    :cond_d
    const-string v6, "ads_template_edit"

    goto/16 :goto_5
.end method
