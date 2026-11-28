.class public Lcom/bytedance/sdk/ttadn/g4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/w4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/bytedance/sdk/ttadn/h5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/g4;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/ttadn/g4;->b:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/g4;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/g4;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/g4;->b:Z

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/g4;->a:Ljava/lang/String;

    return-object v0
.end method
