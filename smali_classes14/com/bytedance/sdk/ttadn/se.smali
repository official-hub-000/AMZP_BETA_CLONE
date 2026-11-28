.class public Lcom/bytedance/sdk/ttadn/se;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/se$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/bytedance/sdk/ttadn/ze;

.field public e:Lcom/bytedance/sdk/ttadn/i8;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/se;->a:J

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/se;->b:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/ttadn/se;->c:I

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/se;->d:Lcom/bytedance/sdk/ttadn/ze;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/se;->e:Lcom/bytedance/sdk/ttadn/i8;

    return-void
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/i8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/se;->e:Lcom/bytedance/sdk/ttadn/i8;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/se;->a:J

    return-wide v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/se;->c:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/se;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/bytedance/sdk/ttadn/ze;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/se;->d:Lcom/bytedance/sdk/ttadn/ze;

    return-object v0
.end method
