.class public final Lcn/capcut/ad/analyze/OverseaTeaEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/analyze/TeaEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/analyze/OverseaTeaEventListener$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcn/capcut/ad/reporter/model/AdBizParam;

.field public b:Lcn/capcut/ad/flow/event/Subscription;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/capcut/ad/reporter/model/AdBizParam;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcn/capcut/ad/reporter/model/AdBizParam;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    new-instance v0, LX/04S;

    invoke-direct {v0, p0}, LX/04S;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "admob"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ADMOB"

    goto :goto_1

    :sswitch_1
    const-string v0, "sapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "HUB_AD"

    goto :goto_1

    :sswitch_2
    const-string v0, "max"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "MAX"

    goto :goto_1

    :sswitch_3
    const-string v0, "pangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "PANGLE"

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b56c19d -> :sswitch_3
        0x1a564 -> :sswitch_2
        0x35c0ce -> :sswitch_1
        0x58603fd -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lcn/capcut/ad/model/AdEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcn/capcut/ad/model/AdEvent;->a()Lcn/capcut/ad/flow/handler/StageContext;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->d:Lcn/capcut/ad/platform/ILoadingPopup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/ad/platform/ILoadingPopup;->f()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/util/Map;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "unit_id"

    const-string v3, "mediation_source"

    const-string v2, "main_unit_id"

    const-string v1, "main_mediation_source"

    if-nez p1, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p0, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->g()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_platform"

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->getAdType()Lcn/capcut/ad/model/AdType;

    move-result-object v0

    iget-object v1, v0, Lcn/capcut/ad/model/AdType;->a:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "rit_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->c()V

    invoke-interface {p1}, Lcn/capcut/ad/model/AdMaterial;->getPrice()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string v1, "ad_price"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_price_million"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v0, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    invoke-virtual {v0, p0, p1}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->a(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    move/from16 v1, p10

    move-object/from16 v5, p8

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object p5, v4

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object p6, v4

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 p7, v4

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 p9, v4

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {p0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->g()Ljava/util/Map;

    move-result-object v2

    const-string v3, "request_uuid"

    if-nez v8, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "label"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "specific_duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v1, "early_click_time"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p6, :cond_c

    const-string v0, "close_type"

    invoke-interface {v2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p7, :cond_d

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v5, :cond_e

    const-string v0, "error_message"

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-boolean v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hit_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_10

    invoke-static {v2, p2, v4, v4}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->d(Ljava/util/Map;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-interface {p2}, Lcn/capcut/ad/model/AdMaterial;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "last_show_ad_type"

    const-string v0, "sdk"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p9, :cond_11

    invoke-static/range {p9 .. p9}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_11
    const-string v0, "ad_action"

    invoke-static {v0, v2}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v1, p13

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 p6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_b

    invoke-interface/range {p6 .. p6}, Lcn/capcut/ad/model/AdMaterial;->g()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_c
    const/16 v0, 0x11

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_kmp"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "scene"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    :goto_0
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "label"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "component_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_1
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->a:Ljava/util/Map;

    const-string v2, "api_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    :goto_2
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "stage"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "step"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "duration"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "stage_duration"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "ad_platform"

    if-eqz p6, :cond_13

    invoke-interface/range {p6 .. p6}, Lcn/capcut/ad/model/AdMaterial;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v0, "main_unit_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ad_unit_id"

    if-nez v0, :cond_12

    if-eqz p6, :cond_e

    invoke-interface/range {p6 .. p6}, Lcn/capcut/ad/model/AdMaterial;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_e
    if-nez v9, :cond_f

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_f
    :goto_4
    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    if-eqz p6, :cond_11

    invoke-interface/range {p6 .. p6}, Lcn/capcut/ad/model/AdMaterial;->j()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "adn_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    if-eqz p6, :cond_10

    invoke-interface/range {p6 .. p6}, Lcn/capcut/ad/model/AdMaterial;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "adn_unit_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v0, "hit_cache"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const-string v0, "custom_error_msg"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v0, "error_code"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const-string v0, "error_message"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_component_action"

    invoke-static {v0, v1}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    move-object v9, v0

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v2

    const-string v0, "component_ad_platform"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_14
    invoke-static/range {p4 .. p4}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static i(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    invoke-virtual {p0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->g()Ljava/util/Map;

    move-result-object p0

    const-string v0, "stage"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p8, :cond_9

    const-string v0, "error_message"

    invoke-interface {p0, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p9, :cond_a

    const-string v0, "cache_info"

    invoke-interface {p0, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {p0, p5, p3, p4}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->d(Ljava/util/Map;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_ad"

    invoke-static {v0, p0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V
    .locals 9

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p9, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v4, v8

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object v6, v8

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v8}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j(Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/event/DefaultAdEventBus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/event/DefaultAdEventBus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;

    iget v2, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->t:I

    :goto_0
    iget-object v1, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    iget-object v0, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->q:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcn/capcut/ad/flow/event/Subscription;

    iput-object v1, v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->b:Lcn/capcut/ad/flow/event/Subscription;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, LX/039;

    invoke-direct {v1, p0}, LX/039;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    new-instance v0, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;

    invoke-direct {v0, p0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$3;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V

    iput-object p0, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->q:Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    iput v2, v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;->t:I

    invoke-virtual {p1, v1, v0, v4}, Lcn/capcut/ad/flow/event/DefaultAdEventBus;->c(Lcn/capcut/ad/flow/event/EventFilter;Lcn/capcut/ad/flow/event/EventHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;

    invoke-direct {v4, p0, p2}, Lcn/capcut/ad/analyze/OverseaTeaEventListener$subscribe$1;-><init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "component_ad_platform"

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_kmp"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v1, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "request_uuid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final j(Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 22

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v8, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c:J

    move-wide/from16 v0, p2

    sub-long v6, v0, v2

    iget-wide v4, v8, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h:J

    sub-long v2, v0, v4

    const-string v9, "user_waiting_time"

    const/4 v10, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v21, 0x1a

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v21}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-wide v0, v8, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h:J

    return-void
.end method
