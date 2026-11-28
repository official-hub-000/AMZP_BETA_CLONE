.class public final Lcom/xt/retouch/effect/EffectFetchPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectFetchPolicy$EffectMsgEntity;,
        Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;,
        Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;,
        Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;,
        Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;,
        Lcom/xt/retouch/effect/EffectFetchPolicy$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/EffectFetchPolicy;

.field public static final b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public static final c:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;

.field public static final d:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/xt/retouch/effect/EffectFetchPolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectFetchPolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    invoke-direct {v0}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    new-instance v0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;

    invoke-direct {v0}, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->c:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;

    new-instance v0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

    invoke-direct {v0}, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->d:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

    const/16 v0, 0x8

    new-array v8, v0, [Lkotlin/Pair;

    const-string v2, "image_effect"

    const-string v7, "imageeffect"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v8, v10

    const-string v3, "filter"

    invoke-static {v3, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v8, v9

    const-string v6, "sticker"

    const-string v1, "sales-sticker"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v8, v4

    const-string v5, "sticker_item"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v1, "text_template"

    const-string v0, "sales-text-template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v1, "text_form"

    const-string v0, "fonts"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    const-string v1, "image_container"

    const-string v0, "sales-frame"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    const-string v1, "glow"

    const-string v0, "sales-text-glow"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->e:Ljava/util/Map;

    new-array v1, v4, [Lkotlin/Pair;

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->f:Ljava/util/Map;

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "sales-filter"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "sales-image-effect"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->f:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "heycan"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v7, p3

    move v8, p5

    move-object v2, p6

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/ResourceInfoContext;->getTextTemplateDependResource()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v5, v6}, Lcom/xt/retouch/effect/EffectFetchPolicy;->d(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, Lcom/xt/retouch/effect/EffectFetchPolicy;->e(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;

    move-result-object p0

    new-instance p2, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;

    invoke-direct {p2, v3, v5, v6}, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchEffect$2;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move/from16 p7, v8

    invoke-interface/range {p0 .. p7}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;->a(Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V
    .locals 8

    move-object v6, p7

    move v5, p6

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v7}, Lcom/xt/retouch/effect/EffectFetchPolicy;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 64

    sget-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    new-instance v3, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object v3, v3

    const-wide/16 v38, 0x0

    const/16 v61, -0x11

    const v62, 0x7ffffe

    move-object/from16 v8, p1

    move-object/from16 v36, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v14

    move-object/from16 v34, v4

    move/from16 v35, v14

    move-object/from16 v37, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-wide/from16 v42, v38

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v49, v14

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v63, v4

    invoke-direct/range {v3 .. v63}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;

    move-object/from16 v1, p0

    invoke-direct {v2, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sget-object v0, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectUtil;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/effect/EffectFetchPolicy$FetchEffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->d:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->c:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->b:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "sticker"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "text_template"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "TextTemplate"

    goto :goto_0

    :sswitch_1
    const-string v1, "image_effect"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "fonts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v1, "graffiti"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    goto :goto_0

    :sswitch_4
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "font"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "text_form"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "TextFont"

    goto :goto_0

    :sswitch_7
    const-string v0, "flower"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "text_flower"

    goto :goto_0

    :sswitch_8
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_9
    const-string v0, "yk_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_a
    const-string v0, "sticker_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7913972b -> :sswitch_a
        -0x74ca72f0 -> :sswitch_9
        -0x70aaf6c3 -> :sswitch_8
        -0x4bcb85a5 -> :sswitch_7
        -0x3dde4b6a -> :sswitch_6
        0x300c4f -> :sswitch_5
        0x36452d -> :sswitch_4
        0x572d8c8 -> :sswitch_3
        0x5d17e04 -> :sswitch_2
        0x1406e0f5 -> :sswitch_1
        0x4f903b4c -> :sswitch_0
    .end sparse-switch
.end method
