.class public final Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$Companion;,
        Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;,
        Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;,
        Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public b:Lcom/xt/retouch/config/api/IIMCResourceManager;

.field public c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public d:Lcom/xt/retouch/report/api/IEventReport;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lcom/xt/retouch/account/api/IAccount;

.field public g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public h:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/xt/retouch/config/api/model/EditOperationItem;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lcom/xt/retouch/config/api/model/EditOperationItem;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/xt/retouch/config/api/model/EditOperationItem;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/config/api/model/EditOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public final w:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->s:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;-><init>(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->w:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$preReportEventListener$1;

    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "operate_source"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "project"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "project_id"

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic h(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 13

    move/from16 v12, p4

    move-object/from16 v10, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string v10, ""

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superscript_operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "guide_corner_mark"

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v0, "bubble_operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "guide_bubble"

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vip_item_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "effect_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    const-string v0, "vip_item"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "item"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    :goto_2
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    :cond_3
    if-eqz v2, :cond_5

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    if-eqz v1, :cond_6

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$2;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;

    invoke-static {p1, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a(Ljava/util/Map;Lcom/xt/retouch/config/api/model/EditOperationItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->s:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->p:Lcom/xt/retouch/config/api/model/EditOperationItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->p:Lcom/xt/retouch/config/api/model/EditOperationItem;

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_1
.end method

.method public final d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, p2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->s:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->q:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    iput-object v2, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k:Lcom/xt/retouch/config/api/model/EditOperationItem;

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->a()Lcom/xt/retouch/config/api/model/CategoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/CategoryConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v0, :cond_a

    move-object v5, v0

    :goto_6
    invoke-virtual {v5, p2}, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "bubbleHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.method public final f(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g(Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    if-eqz p5, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->e()V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->s:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->d:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {p0, v0, p4, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->a()Lcom/xt/retouch/config/api/model/CategoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/CategoryConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_7
    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g(Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->r:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->c:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {p0, v0, p4, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_a
    check-cast v2, Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g(Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    if-eqz p5, :cond_b

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->e()V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->q:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {p0, v0, p4, v2}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g(Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    iput-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->p:Lcom/xt/retouch/config/api/model/EditOperationItem;

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->a:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {p0, v0, p4, v1}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->n(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Lcom/xt/retouch/config/api/model/EditOperationItem;)V

    goto/16 :goto_0
.end method

.method public final g(Lcom/xt/retouch/config/api/model/EditOperationItem;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->l:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "edit_operation_guide_show_times"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final i()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/EditOperationItem;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_1
    new-instance v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object p2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->t:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$VipGuideItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    return-object v1
.end method

.method public final l(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v5, "superscript_operation"

    const-string v3, "bubble_operation"

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v8, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    goto :goto_1

    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v8, :cond_b

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    :cond_c
    :goto_5
    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    goto :goto_4

    :cond_d
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    goto :goto_5

    :cond_e
    iget-object v6, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k:Lcom/xt/retouch/config/api/model/EditOperationItem;

    if-eqz v6, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v1, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    invoke-virtual {v6}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    goto :goto_6

    :cond_10
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v2, v7, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    goto :goto_6
.end method

.method public final m(Lcom/xt/retouch/applauncher/api/AppContext;Landroid/util/Size;IZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;Lcom/xt/retouch/config/api/model/EditOperationItem;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, "account"

    const-string v4, "subscribeApi"

    const-string v3, "editReport"

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v6, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_3

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v10, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->a()Lcom/xt/retouch/config/api/model/CategoryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/CategoryConfig;->a()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p2

    iget-object v14, v0, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->c()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$PropItem;->c()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v6 .. v19}, Lcom/xt/edit/api/IEditReport;->L9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    iget-object v6, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_7

    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_6

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_6
    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v11, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x3f80

    invoke-static/range {v6 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->F(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_4

    :cond_8
    iget-object v6, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v6, :cond_b

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_a

    :goto_8
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_9

    move-object v2, v0

    :goto_9
    invoke-interface {v2}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v11, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/xt/retouch/config/api/model/EditOperationItem;->f()Lcom/xt/retouch/config/api/model/TabConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->b()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x3fc0

    invoke-static/range {v6 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->F(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_7
.end method
