.class public final Lcn/capcut/ad/reporter/model/AdBizParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;,
        Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;,
        Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

.field public final f:Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

.field public final g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    iput-object p2, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->d:Ljava/util/Map;

    new-instance v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->e:Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    new-instance v0, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->f:Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    new-instance v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "custom_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_2

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "entry_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v0, "launch_time_mills"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
