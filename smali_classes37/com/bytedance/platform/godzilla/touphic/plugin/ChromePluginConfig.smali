.class public final Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ZLcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->a:Z

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->b:Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

    iput p3, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->c:I

    iput p4, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChromePluginConfig{needGC="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->b:Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notifyTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
