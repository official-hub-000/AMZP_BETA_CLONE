.class public final Lcom/vega/theme/core/ThemeResource$config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/theme/core/ThemeResource;-><init>(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/theme/config/ThemeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/theme/core/ThemeResource;


# direct methods
.method public constructor <init>(Lcom/vega/theme/core/ThemeResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/theme/core/ThemeResource$config$2;->e:Lcom/vega/theme/core/ThemeResource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/theme/config/ThemeConfigProvider;->a:Lcom/vega/theme/config/ThemeConfigProvider;

    iget-object v0, p0, Lcom/vega/theme/core/ThemeResource$config$2;->e:Lcom/vega/theme/core/ThemeResource;

    iget-object v3, v0, Lcom/vega/theme/core/ThemeResource;->a:Lcom/vega/theme/config/Theme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/theme/config/ThemeConfigProvider;->b:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_0
    new-instance v0, Lcom/vega/theme/config/LightThemeConfig;

    invoke-direct {v0}, Lcom/vega/theme/config/LightThemeConfig;-><init>()V

    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/theme/config/OverseaThemeConfig;

    invoke-direct {v0}, Lcom/vega/theme/config/OverseaThemeConfig;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/theme/config/NormalThemeConfig;

    invoke-direct {v0}, Lcom/vega/theme/config/NormalThemeConfig;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
