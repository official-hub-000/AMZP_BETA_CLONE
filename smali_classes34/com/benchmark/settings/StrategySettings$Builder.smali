.class public Lcom/benchmark/settings/StrategySettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/benchmark/settings/StrategySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/benchmark/settings/StrategySettings$Builder;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/benchmark/settings/StrategySettings$Builder;->f:I

    return-void
.end method
