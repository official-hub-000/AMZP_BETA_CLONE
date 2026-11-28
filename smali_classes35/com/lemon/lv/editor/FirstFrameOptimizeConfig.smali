.class public final Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v0}, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->b:I

    iput v0, p0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->c:I

    iput-boolean p2, p0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    return v0
.end method
