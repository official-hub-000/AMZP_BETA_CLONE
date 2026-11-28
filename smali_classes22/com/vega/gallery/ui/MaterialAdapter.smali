.class public final Lcom/vega/gallery/ui/MaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/MaterialAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final i:Lcom/vega/gallery/GallerySplitViewModel;

.field public final j:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/gallery/ui/GalleryParams;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/gallery/ui/OnBindViewHolderCallback;

.field public q:Lcom/vega/gallery/GalleryData;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/GalleryData;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/MaterialAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/MaterialAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/GallerySplitViewModel;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p4, p0, Lcom/vega/gallery/ui/MaterialAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/gallery/ui/MaterialAdapter;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/ui/MaterialAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->r:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;IZ)V
    .locals 10

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const-string v5, "rank"

    const/4 v9, 0x0

    const-string v6, "type"

    const-string v8, "enter_from"

    const/4 v7, 0x2

    const-string v3, ""

    const/4 v4, 0x1

    if-eq v0, v7, :cond_0

    iget-object v1, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "new_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-ne v0, v4, :cond_3

    const-string v1, "photo"

    :goto_0
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_search"

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toYesNo(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "link"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->q1:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->q1:Ljava/lang/String;

    const-string v0, "replace_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->O1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v1, "video"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->n1:Ljava/lang/String;

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v4}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_import_album_preview"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0xa

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v4, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    const-string v6, "none"

    if-nez v4, :cond_8

    move-object v4, v6

    :cond_8
    const-string v0, "material_category"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "album_material_category_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v1, v0

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_2
    const-string v0, "material"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v1, v0

    iget-object v4, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    const-string v0, "material_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const-string v4, "is_download"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x6

    aput-object v4, v1, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const-string v4, "album_material_add_source"

    const-string v0, "panel"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x8

    aput-object v4, v1, v0

    iget-object v4, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    const-string v0, "copyright"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x9

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "group_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isPurchased()Z

    move-result v0

    const-string v1, "is_purchased"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    const-string v0, "material_request_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_from_text_to_image"

    const-string v4, "0"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_status"

    invoke-virtual {p1}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getVipStatus()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_b
    const-string v0, "album_material_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    if-eqz v0, :cond_c

    const-string v4, "1"

    :cond_c
    const-string v0, "is_from_pilot"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/utils/ReportUtils;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "click_import_ablum_material_detail"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    return-void

    :sswitch_0
    const-string v0, "third_resource_tuchong_adobe"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const-string v3, "adobe"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "third_resource_tuchong_pond5"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v3, "ponds5"

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "third_resource_vcg_500px"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const-string v3, "500px"

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "third_resource_vcg_istock"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const-string v3, "Istock"

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "third_resource_tuchong_deposit"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const-string v3, "deposit"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "third_resource_vcg_vectorstock"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const-string v3, "Vectorstock"

    goto/16 :goto_3

    :cond_13
    move-object v6, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5c161b27 -> :sswitch_0
        -0x5b3dbe36 -> :sswitch_1
        -0x2cd36881 -> :sswitch_2
        -0x110e9d35 -> :sswitch_3
        -0xe8020f8 -> :sswitch_4
        0x44beb3f5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final X(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;->H:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->u:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->u:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/gallery/GallerySplitViewModel;->k:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/ui/MaterialAdapter$onAttachedToRecyclerView$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/ui/MaterialAdapter$onAttachedToRecyclerView$1$1;-><init>(Lcom/vega/gallery/ui/MaterialAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 37

    move-object/from16 v4, p1

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    add-int/lit8 v0, v3, 0x1

    iput v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->G:I

    instance-of v0, v4, Lcom/vega/gallery/ui/TitleViewHolder;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/gallery/ui/TitleViewHolder;

    iget-object v1, v4, Lcom/vega/gallery/ui/TitleViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v4, Lcom/vega/gallery/ui/ImageViewHolder;

    if-eqz v0, :cond_1

    iget v1, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v1, v0, Lcom/vega/gallery/ui/ImageViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->p:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v6

    :cond_4
    sget-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-object v1, v0, Lcom/vega/gallery/config/GalleryInitConfig;->b:Ljava/util/Map;

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v9, v0, Lcom/vega/gallery/ui/ImageViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f06047c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffff8

    move v12, v11

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "MaterialAdapter"

    const-string v0, "tagIdToString throw e"

    invoke-static {v1, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget v1, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    :cond_7
    iget-wide v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-eqz v6, :cond_a

    :goto_5
    move-object v8, v4

    check-cast v8, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v7, v8, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-static {v6, v0, v1}, Lcom/vega/gallery/Utils;->g(Lcom/vega/gallery/Utils;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/gallery/ui/ImageViewHolder;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-wide v6, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/vega/gallery/ui/ImageViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    :goto_6
    move-object v12, v4

    check-cast v12, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v11, v5, Lcom/vega/gallery/ui/MaterialAdapter;->i:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v10, v5, Lcom/vega/gallery/ui/MaterialAdapter;->o:Ljava/util/List;

    iget-object v9, v5, Lcom/vega/gallery/ui/MaterialAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v8, v5, Lcom/vega/gallery/ui/MaterialAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v7, v5, Lcom/vega/gallery/ui/MaterialAdapter;->l:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$1;

    invoke-direct {v6, v5}, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$1;-><init>(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/gallery/ui/MaterialAdapter;->p:Lcom/vega/gallery/ui/OnBindViewHolderCallback;

    new-instance v0, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$2;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/MaterialAdapter$onBindViewHolder$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object v12, v12

    move-object v13, v11

    move v14, v3

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v22}, Lcom/vega/gallery/ui/ImageViewHolder;->k0(Lcom/vega/gallery/GallerySplitViewModel;ILcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/OnBindViewHolderCallback;Lkotlin/jvm/functions/Function4;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0Kd;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0Kd;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/MaterialAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, Lcom/vega/gallery/ui/ImageViewHolder;->n:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    iget-wide v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    goto :goto_5

    :cond_b
    move-object v1, v4

    check-cast v1, Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v0, v1, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/ImageViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v0, 0x1

    const v2, 0x7f0c0e98

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    invoke-virtual {v3, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/VideoViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialAdapter;->r:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->t:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/MaterialAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/gallery/ui/MaterialAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/VideoViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v4

    :cond_0
    const v0, 0x7f0c0ea3

    invoke-virtual {v3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lcom/vega/gallery/ui/TitleViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, Lcom/vega/gallery/ui/TitleViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/vega/gallery/ui/ImageViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialAdapter;->r:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialAdapter;->t:Ljava/util/Set;

    new-instance v0, Lcom/vega/gallery/ui/MaterialAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/MaterialAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/gallery/ui/MaterialAdapter;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/ImageViewHolder;-><init>(Landroid/view/View;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
