.class public Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;
.super Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final b:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final c:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final f:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

.field public final g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

.field public final h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;-><init>()V

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "immersive_mode"

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v1, "use_webview_title"

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "auto_play_bgm"

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "enable_video_landscape"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "disable_save_image"

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "hide_system_video_poster"

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    const-string v0, "ignore_cache_policy"

    invoke-direct {v1, v0, v3, v2, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    new-instance v2, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v3, "__status_bar"

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/4 v6, 0x4

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;->getParams()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->e:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->f:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    aput-object v0, v3, v1

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/WebKitParamsBundle;->h:Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
