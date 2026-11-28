.class public final Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->c(Lcom/vega/lynx/handler/ActivityHandler;Lorg/json/JSONArray;IILorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->e:Ljava/util/ArrayList;

    iput p2, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->f:I

    iput p3, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->g:I

    iput-object p4, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->h:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->i:Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v3, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->g:I

    iget-object v2, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->h:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->i:Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "router_info"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ctx"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "//media_select"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "selected_path_list"

    iget-object v0, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gallery_image_limit_count"

    iget v0, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadMaterial$2;->f:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x8b8

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
