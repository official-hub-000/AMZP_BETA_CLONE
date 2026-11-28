.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/textaihuman/model/DigitalHumanCategory;)Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->c(Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;)Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->d()Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static b(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->c(Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;)Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeMenuHelper;->d()Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static c(Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;)Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;
    .locals 8

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getRecustomDeadline()J

    move-result-wide v5

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "buildCommonMenuList, reCustomExpireTime:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", valid:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomizeMenuHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v0, v1}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v2, Ljava/util/Date;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v3, v7

    const v0, 0x7f121c27

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    const/4 v2, 0x0

    const v4, 0x7f081b4f

    const v0, 0x7f121c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x10

    move v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;
    .locals 9

    new-instance v2, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;

    const/4 v3, 0x1

    const v5, 0x7f081b4d

    const v0, 0x7f121c1d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    const-string v0, "#FF303D"

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    return-object v2
.end method
