.class public Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/launch/LaunchInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->d:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/apm/launch/LaunchInitConfig;
    .locals 6

    new-instance v0, Lcom/bytedance/apm/launch/LaunchInitConfig;

    iget-boolean v1, p0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->a:Z

    iget-boolean v2, p0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->b:Z

    iget-wide v3, p0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->d:J

    iget-boolean v5, p0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->c:Z

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/apm/launch/LaunchInitConfig;-><init>(ZZJZ)V

    return-object v0
.end method
