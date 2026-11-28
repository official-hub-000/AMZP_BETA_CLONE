.class public final Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d:Ljava/util/Set;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;->e:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager$quickActionGifFrequencyStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/bytedance/keva/Keva;
    .locals 2

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/keva/Keva;

    return-object v1
.end method

.method public static c(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clicked_quick_action_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "show_count_badge_gif_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "last_show_badge_gif_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "last_click_quick_action_time_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "current_period_click_count_"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "current_period_show_count_"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->e()Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->a()Lcom/vega/export/edit/network/BadgeDisplay;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/16 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v14

    sget-object v4, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v14, v0

    const/4 v0, 0x2

    if-lt v14, v0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->b()I

    move-result v0

    if-lt v1, v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v11, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v0, v2, v14

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v15

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v12, v14}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->a()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->c()I

    move-result v0

    int-to-long v0, v0

    cmp-long v13, v15, v0

    if-gtz v13, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->c()I

    move-result v0

    int-to-long v0, v0

    cmp-long v13, v15, v0

    if-ltz v13, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_1
    sub-long v2, v2, v17

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v13

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->e()I

    move-result v0

    if-lt v1, v0, :cond_6

    return v7

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->d()I

    move-result v0

    if-lt v12, v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->f()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v13, v0

    if-gez v2, :cond_7

    return v7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/vega/export/edit/network/BadgeDisplay;->f()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v13, v0

    if-ltz v2, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v10}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_a
    invoke-virtual {v10}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public static d(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clicked_quick_action_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "show_count_icon_gif_"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "last_show_icon_gif_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    sget-object v4, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-virtual {p0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->e()Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionFreqCtrl;->b()Lcom/vega/export/edit/network/IconAnim;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    return v6

    :cond_5
    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/export/edit/network/IconAnim;->b()I

    move-result v0

    if-lt v1, v0, :cond_6

    return v6

    :cond_6
    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v0, v2, v11

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v11

    invoke-virtual {v13}, Lcom/vega/export/edit/network/IconAnim;->c()I

    move-result v0

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-ltz v10, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v14

    :cond_7
    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/export/edit/network/IconAnim;->a()I

    move-result v0

    if-lt v1, v0, :cond_8

    return v6

    :cond_8
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v14
.end method

.method public static e(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "last_show_badge_gif_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current_period_show_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show_count_badge_gif_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v3, v0, 0x1

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static f(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clicked_quick_action_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "last_click_quick_action_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current_period_click_count_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static g(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show_count_icon_gif_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "last_show_icon_gif_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->b()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method
