.class public Lcom/benchmark/settings/StrategySettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/benchmark/settings/StrategySettings$Builder;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/benchmark/settings/StrategySettings;->b:Z

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/benchmark/settings/StrategySettings$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/benchmark/settings/StrategySettings;->b:Z

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->g:I

    iget-wide v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->a:J

    iput-wide v0, p0, Lcom/benchmark/settings/StrategySettings;->a:J

    iget v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->b:I

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->c:I

    iget-object v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/settings/StrategySettings;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/benchmark/settings/StrategySettings;->f:Ljava/lang/String;

    iget v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->e:I

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->d:I

    iget v0, p1, Lcom/benchmark/settings/StrategySettings$Builder;->f:I

    iput v0, p0, Lcom/benchmark/settings/StrategySettings;->g:I

    return-void
.end method
