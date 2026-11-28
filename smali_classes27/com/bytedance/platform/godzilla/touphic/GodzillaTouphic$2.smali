.class public Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;

.field public final synthetic b:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;->b:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    iput-object p2, p0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;

    invoke-virtual {v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " plugin.start()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;->a:Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic$2;->b:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    iget-object v0, v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/godzilla/touphic/plugin/BasePlugin;->b(Landroid/app/Application;)Lcom/bytedance/platform/godzilla/touphic/plugin/ReturnType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GodzillaTouphic"

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
