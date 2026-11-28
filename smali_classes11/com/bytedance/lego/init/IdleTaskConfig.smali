.class public final Lcom/bytedance/lego/init/IdleTaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lego/init/IdleTaskConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lego/init/IdleTaskConfig$Companion;

.field public static final DEFAULT_IDLETASK_CONFIG:Lcom/bytedance/lego/init/IdleTaskConfig;


# instance fields
.field public final autoIdleTask:Z

.field public final bootFinishTimeOut:J

.field public final nonUIThreadTaskNum:I

.field public final uiThreadTaskNum:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/lego/init/IdleTaskConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->Companion:Lcom/bytedance/lego/init/IdleTaskConfig$Companion;

    new-instance v0, Lcom/bytedance/lego/init/IdleTaskConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/lego/init/IdleTaskConfig;-><init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/lego/init/IdleTaskConfig;->DEFAULT_IDLETASK_CONFIG:Lcom/bytedance/lego/init/IdleTaskConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/lego/init/IdleTaskConfig;-><init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->uiThreadTaskNum:I

    iput p2, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->nonUIThreadTaskNum:I

    iput-boolean p3, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->autoIdleTask:Z

    iput-wide p4, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->bootFinishTimeOut:J

    return-void
.end method

.method public synthetic constructor <init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-wide v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x3a98

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/IdleTaskConfig;-><init>(IIZJ)V

    return-void

    :cond_3
    move v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final getAutoIdleTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->autoIdleTask:Z

    return v0
.end method

.method public final getBootFinishTimeOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->bootFinishTimeOut:J

    return-wide v0
.end method

.method public final getNonUIThreadTaskNum()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->nonUIThreadTaskNum:I

    return v0
.end method

.method public final getUiThreadTaskNum()I
    .locals 1

    iget v0, p0, Lcom/bytedance/lego/init/IdleTaskConfig;->uiThreadTaskNum:I

    return v0
.end method
