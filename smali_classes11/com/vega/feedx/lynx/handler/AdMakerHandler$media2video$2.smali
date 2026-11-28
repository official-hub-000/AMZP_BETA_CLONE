.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/AdMakerHandler;->media2video(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/lynx/react/bridge/Callback;)V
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
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/lynx/handler/AdMakerHandler;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/lynx/handler/AdMakerHandler;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->k:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->l:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->m:Ljava/lang/Long;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//media_select_cc4b"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "request_scene"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ad_type"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->i:Ljava/lang/String;

    const-string v4, "generate_method"

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cc_from_where"

    const-string v0, "prompt"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cc4b_gallery_type"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->k:Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler;->f:Lcom/vega/feedx/main/service/AdFeedApi;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/AdFeedApi;->p()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const-string v0, "ads_template_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "gallery_video_limit_all_time"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "init_add_text"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "selected_add_text"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$media2video$2;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x8b8

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_0
.end method
