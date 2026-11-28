.class public final Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/settings/NewUserAnchorOptSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    const-string v0, "id"

    const-string v1, "vn"

    const-string v2, "th"

    const-string v3, "ph"

    const-string v4, "my"

    const-string v5, "kh"

    const-string v6, "la"

    const-string v7, "mm"

    const-string v8, "pk"

    const-string v9, "np"

    const-string v10, "bd"

    const-string v11, "sa"

    const-string v12, "jp"

    const-string v13, "kr"

    const-string v14, "us"

    const-string v15, "ca"

    const-string v16, "au"

    const-string v17, "nz"

    const-string v18, "gb"

    const-string v19, "nl"

    const-string v20, "ie"

    const-string v21, "ch"

    const-string v22, "fr"

    const-string v23, "be"

    const-string v24, "se"

    const-string v25, "dk"

    const-string v26, "no"

    const-string v27, "fi"

    const-string v28, "pl"

    const-string v29, "ro"

    const-string v30, "gr"

    const-string v31, "hu"

    const-string v32, "cz"

    const-string v33, "br"

    const-string v34, "mx"

    filled-new-array/range {v0 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;
    .locals 6

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public static b()Z
    .locals 4

    sget-object v3, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->b:Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
