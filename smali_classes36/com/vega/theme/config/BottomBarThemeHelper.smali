.class public final Lcom/vega/theme/config/BottomBarThemeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/theme/config/BottomBarThemeHelper;

.field public static b:Z

.field public static c:Lcom/vega/theme/config/BottomBarThemeContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-direct {v0}, Lcom/vega/theme/config/BottomBarThemeHelper;-><init>()V

    sput-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/config/BottomBarThemeContext;->a()Lcom/vega/theme/ThemeInjector;

    move-result-object v0

    iput-boolean p0, v0, Lcom/vega/theme/ThemeInjector;->b:Z

    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Application;Lcom/vega/theme/config/Theme;)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/theme/config/BottomBarThemeHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/theme/config/BottomBarThemeContext;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/theme/config/BottomBarThemeContext;-><init>(Landroid/content/Context;Lcom/vega/theme/config/Theme;)V

    sput-object v1, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    invoke-virtual {v1}, Lcom/vega/theme/config/BottomBarThemeContext;->a()Lcom/vega/theme/ThemeInjector;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/theme/ThemeInjector;->b:Z

    sput-boolean v0, Lcom/vega/theme/config/BottomBarThemeHelper;->b:Z

    return-void
.end method
