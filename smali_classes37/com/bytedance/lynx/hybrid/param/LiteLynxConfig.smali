.class public final Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;->c:Z

    return-void
.end method
