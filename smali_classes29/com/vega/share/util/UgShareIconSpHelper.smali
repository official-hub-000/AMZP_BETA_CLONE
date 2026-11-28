.class public final Lcom/vega/share/util/UgShareIconSpHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IUgShareIconSpHelper;


# static fields
.field public static final a:Lcom/vega/share/util/UgShareIconSpHelper;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/Long;

.field public static d:Ljava/lang/Integer;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/util/UgShareIconSpHelper;

    invoke-direct {v0}, Lcom/vega/share/util/UgShareIconSpHelper;-><init>()V

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->a:Lcom/vega/share/util/UgShareIconSpHelper;

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper$sp$2;->e:Lcom/vega/share/util/UgShareIconSpHelper$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v3, v0

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    const-string v7, "KEY_UG_SHARE_FLIP_SHARE_ICON_DAY"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    :cond_0
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    const-string v6, "KEY_UG_SHARE_FLIP_SHARE_ICON_NUMBER_OF_TIMES"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_0
    return v5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v0, "KEY_UG_SHARE_LAST_SHARE_CHANNEL"

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    sput-object v1, Lcom/vega/share/util/UgShareIconSpHelper;->b:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final d()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v5, v0

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    const-string v8, "KEY_UG_SHARE_FLIP_SHARE_ICON_DAY"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v8, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    :cond_0
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    const-string v4, "KEY_UG_SHARE_FLIP_SHARE_ICON_NUMBER_OF_TIMES"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    :cond_1
    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->c:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    invoke-static {}, Lcom/vega/share/util/UgShareIconSpHelper;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v0, Lcom/vega/share/util/UgShareIconSpHelper;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
