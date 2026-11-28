.class public final Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget-boolean v4, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->a:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget v2, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->d:I

    iget v1, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->c:I

    const/4 v0, 0x1

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->start(ZZIII)I

    :cond_0
    :goto_0
    invoke-static {}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->doWait()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportOpt;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget-object v0, v0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->b:Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

    invoke-interface {v0}, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;->a()V

    goto :goto_0
.end method
