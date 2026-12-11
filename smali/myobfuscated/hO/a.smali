.class public final Lmyobfuscated/hO/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v0, Lcom/picsart/nux/domain/entity/Format;->Jpg:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "save_jpg_tap"

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/nux/domain/entity/Format;->Pdf:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "save_pdf_tap"

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/nux/domain/entity/Format;->Png:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v4}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "save_png_tap"

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/picsart/nux/domain/entity/Format;->Gif:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v6}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "save_gif_tap"

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/nux/domain/entity/Format;->Video:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v8}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "save_video_tap"

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x5

    new-array v11, v10, [Lkotlin/Pair;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    const/4 v1, 0x1

    aput-object v3, v11, v1

    const/4 v3, 0x2

    aput-object v5, v11, v3

    const/4 v5, 0x3

    aput-object v7, v11, v5

    const/4 v7, 0x4

    aput-object v9, v11, v7

    invoke-static {v11}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sput-object v9, Lmyobfuscated/hO/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "jpeg_tap"

    invoke-static {v9, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v11

    const-string v13, "pdf_tap"

    invoke-static {v11, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "png_tap"

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v6}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "gif_tap"

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-virtual {v8}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v1

    const-string v1, "video_tap"

    invoke-static {v15, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v15, v10, [Lkotlin/Pair;

    aput-object v9, v15, v12

    aput-object v11, v15, v16

    aput-object v13, v15, v3

    aput-object v14, v15, v5

    aput-object v1, v15, v7

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lmyobfuscated/hO/a;->d:Ljava/lang/Object;

    const-string v1, "format"

    const-string v9, "resolution"

    const-string v11, "enhance"

    filled-new-array {v11, v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lmyobfuscated/hO/a;->e:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image_quality"

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v6}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "gif_speed"

    invoke-static {v4, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v8}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "video_length"

    invoke-static {v6, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v8, v10, [Lkotlin/Pair;

    aput-object v0, v8, v12

    aput-object v2, v8, v16

    aput-object v1, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/hO/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lmyobfuscated/hO/a;->b:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    const-string v0, "share_tab"

    :goto_0
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->e()Ljava/lang/String;

    move-result-object p5

    :cond_3
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_4

    move-object p6, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p7, "analyticsContext"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p7, p0, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->h()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v5, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/hO/a;->b:Lmyobfuscated/aN/d;

    check-cast p0, Lcom/picsart/network/impl/a;

    invoke-virtual {p0}, Lcom/picsart/network/impl/a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOCIAL_DESTINATION_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object p5, v0, v5

    const/4 p5, 0x1

    aput-object p2, v0, p5

    const/4 p2, 0x2

    aput-object p3, v0, p2

    const/4 p2, 0x3

    aput-object v2, v0, p2

    const/4 p2, 0x4

    aput-object v3, v0, p2

    const/4 p2, 0x5

    aput-object v4, v0, p2

    const/4 p2, 0x6

    aput-object p1, v0, p2

    const/4 p1, 0x7

    aput-object p0, v0, p1

    const/16 p0, 0x8

    aput-object p4, v0, p0

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p6, :cond_6

    invoke-static {p6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    move-object v1, p6

    :cond_6
    invoke-static {p1, v1, p0}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "export_popup_action"

    invoke-direct {p1, p2, p0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p7, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 8

    const-string v0, "analyticsContext"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POPUP_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_LIST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/hO/a;->b:Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_FORMATS_ENABLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/16 v6, 0x9

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object p2, v6, v7

    const/4 p2, 0x1

    aput-object p4, v6, p2

    const/4 p2, 0x2

    aput-object v1, v6, p2

    const/4 p2, 0x3

    aput-object v2, v6, p2

    const/4 p2, 0x4

    aput-object v3, v6, p2

    const/4 p2, 0x5

    aput-object v4, v6, p2

    const/4 p2, 0x6

    aput-object v5, v6, p2

    const/4 p2, 0x7

    aput-object p3, v6, p2

    const/16 p2, 0x8

    aput-object p1, v6, p2

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "export_popup_shown"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final c(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "share_tab"

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    const/4 p2, 0x1

    aput-object v1, v4, p2

    const/4 p2, 0x2

    aput-object v2, v4, p2

    const/4 p2, 0x3

    aput-object p1, v4, p2

    const/4 p1, 0x4

    aput-object v3, v4, p1

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "share_screen_button_click"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/hO/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
