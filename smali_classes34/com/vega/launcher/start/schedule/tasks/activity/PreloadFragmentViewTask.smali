.class public final Lcom/vega/launcher/start/schedule/tasks/activity/PreloadFragmentViewTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/LaunchLandingTabHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0c0554

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    const v0, 0x7f0c0c4d

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    const v0, 0x7f0c0557

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    const v0, 0x7f0c055b

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    const v0, 0x7f0c0558

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    return-void
.end method
