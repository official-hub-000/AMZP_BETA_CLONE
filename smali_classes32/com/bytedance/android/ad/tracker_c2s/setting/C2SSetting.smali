.class public final Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;
.super Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

.field public i:I

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->b:Z

    invoke-static {v2}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->a(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->a(Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->g:Ljava/util/List;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->i:I

    iput-boolean v2, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->k:Ljava/util/List;

    iget-boolean v0, p1, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    iput v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->c:I

    iget-object v0, p1, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$Builder;->b:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->h:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void
.end method

.method public static d(Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    const/4 v2, 0x1

    :try_start_0
    const-string v0, "is_enable"

    invoke-static {v0, p1, v2}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    :try_start_1
    const-string v0, "store_when_offline"

    invoke-static {v0, p1, v2}, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->b:Z

    const-string v0, "android_store_impl"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->c:I

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "macro_standard"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d(Lorg/json/JSONArray;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->b(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "macro_non_standard"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    invoke-static {v2}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->a(Z)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->f:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    invoke-static {v3}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->a(Z)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d(Lorg/json/JSONArray;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/BuiltInMacros;->b(Ljava/util/List;)V

    :goto_5
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->g:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->g:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "macro_blocklist"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d(Lorg/json/JSONArray;Ljava/util/List;)V

    const-string v1, "request_timeout"

    const/16 v0, 0x2710

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->i:I

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "redirect_blocklist"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d(Lorg/json/JSONArray;Ljava/util/List;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v0, "enable_url_encode_compat"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_7
    iput-boolean v2, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->j:Z

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_7
.end method

.method public final c(Z)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->d:Ljava/util/List;

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    if-eqz v1, :cond_2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    if-nez p1, :cond_0

    iget-boolean v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->h:Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/ad/tracker_c2s/callback/MacroCallback;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v2, v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$1;

    invoke-direct {v0}, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting$1;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/ad/tracker_c2s/setting/C2SSetting;->e:Ljava/util/List;

    goto :goto_0
.end method
