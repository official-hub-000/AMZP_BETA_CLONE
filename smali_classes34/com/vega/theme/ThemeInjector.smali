.class public final Lcom/vega/theme/ThemeInjector;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/theme/core/ThemeResource;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)Landroid/content/res/Resources;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/theme/ThemeInjector;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/theme/ThemeInjector;->a:Lcom/vega/theme/core/ThemeResource;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/theme/core/ThemeResource;

    invoke-direct {v0, p1, p2}, Lcom/vega/theme/core/ThemeResource;-><init>(Landroid/content/res/Resources;Lcom/vega/theme/config/Theme;)V

    iput-object v0, p0, Lcom/vega/theme/ThemeInjector;->a:Lcom/vega/theme/core/ThemeResource;

    :cond_0
    iget-object p1, p0, Lcom/vega/theme/ThemeInjector;->a:Lcom/vega/theme/core/ThemeResource;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method

.method public final b(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/theme/ThemeInjector;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/theme/ThemeInjector;->a:Lcom/vega/theme/core/ThemeResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/core/ThemeResource;->a()Lcom/vega/theme/config/ThemeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/config/ThemeConfig;->c()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method
