.class public Lcom/bytedance/sdk/ttadn/mb;
.super Ljava/lang/Object;


# static fields
.field public static f:Lcom/bytedance/sdk/ttadn/mb;


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/o5;

.field public b:Z

.field public c:Lcom/bytedance/sdk/ttadn/i8;

.field public d:Lcom/bytedance/sdk/ttadn/z5;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/mb;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/mb;->e:Z

    return-void
.end method

.method public static c()Lcom/bytedance/sdk/ttadn/mb;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/mb;->f:Lcom/bytedance/sdk/ttadn/mb;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/mb;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/mb;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/mb;->f:Lcom/bytedance/sdk/ttadn/mb;

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/mb;->f:Lcom/bytedance/sdk/ttadn/mb;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/mb;->a:Lcom/bytedance/sdk/ttadn/o5;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/mb;->c:Lcom/bytedance/sdk/ttadn/i8;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/mb;->d:Lcom/bytedance/sdk/ttadn/z5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/mb;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/mb;->b:Z

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/mb;->c:Lcom/bytedance/sdk/ttadn/i8;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/mb;->b:Z

    return-void
.end method

.method public b()Lcom/bytedance/sdk/ttadn/i8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/mb;->c:Lcom/bytedance/sdk/ttadn/i8;

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/mb;->e:Z

    return-void
.end method
