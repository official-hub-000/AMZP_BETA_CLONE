.class public final Lcom/vega/theme/config/BottomBarThemeContext;
.super Landroid/app/Application;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/config/BottomBarThemeContext$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/theme/config/Theme;

.field public final c:Lkotlin/Lazy;

.field public d:Landroid/view/LayoutInflater;

.field public final e:Lcom/vega/theme/config/BottomBarThemeContext$factory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/config/BottomBarThemeContext$Companion;

    invoke-direct {v0}, Lcom/vega/theme/config/BottomBarThemeContext$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/theme/config/Theme;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/config/BottomBarThemeContext;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/theme/config/BottomBarThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeContext$mThemeInjector$2;->e:Lcom/vega/theme/config/BottomBarThemeContext$mThemeInjector$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->c:Lkotlin/Lazy;

    invoke-virtual {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/theme/config/BottomBarThemeContext$factory$1;

    invoke-direct {v0, p0}, Lcom/vega/theme/config/BottomBarThemeContext$factory$1;-><init>(Lcom/vega/theme/config/BottomBarThemeContext;)V

    iput-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->e:Lcom/vega/theme/config/BottomBarThemeContext$factory$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/theme/ThemeInjector;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/ThemeInjector;

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 4

    iget-object v1, p0, Lcom/vega/theme/config/BottomBarThemeContext;->b:Lcom/vega/theme/config/Theme;

    sget-object v0, Lcom/vega/theme/config/Theme;->a:Lcom/vega/theme/config/Theme;

    const-string v3, ""

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/config/BottomBarThemeContext;->a()Lcom/vega/theme/ThemeInjector;

    move-result-object v2

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v2, v1, v0}, Lcom/vega/theme/ThemeInjector;->a(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->d:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->d:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/vega/theme/config/BottomBarThemeContext;->getResources()Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/vega/theme/config/BottomBarThemeContext;->d:Landroid/view/LayoutInflater;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->e:Lcom/vega/theme/config/BottomBarThemeContext$factory$1;

    invoke-static {v1, v0}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->d:Landroid/view/LayoutInflater;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/config/BottomBarThemeContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method
