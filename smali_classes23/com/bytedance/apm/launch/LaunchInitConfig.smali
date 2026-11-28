.class public Lcom/bytedance/apm/launch/LaunchInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:J


# direct methods
.method public constructor <init>(ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/apm/launch/LaunchInitConfig;->a:Z

    iput-boolean p2, p0, Lcom/bytedance/apm/launch/LaunchInitConfig;->b:Z

    iput-wide p3, p0, Lcom/bytedance/apm/launch/LaunchInitConfig;->d:J

    iput-boolean p5, p0, Lcom/bytedance/apm/launch/LaunchInitConfig;->c:Z

    return-void
.end method
