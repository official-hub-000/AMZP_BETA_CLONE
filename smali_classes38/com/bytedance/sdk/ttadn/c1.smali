.class public Lcom/bytedance/sdk/ttadn/c1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/ttadn/a3;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/i8;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Lcom/bytedance/sdk/ttadn/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/ttadn/a3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/c1;->e:Z

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/c1;->a:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/c1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/c1;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/c1;->d:Lcom/bytedance/sdk/ttadn/a3;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->c:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->c:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->c:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/c1;->e:Z

    return-void
.end method

.method public b()Lcom/bytedance/sdk/ttadn/a3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->d:Lcom/bytedance/sdk/ttadn/a3;

    return-object v0
.end method

.method public c()Lcom/bytedance/sdk/ttadn/i8;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->a:Lcom/bytedance/sdk/ttadn/i8;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/c1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/c1;->e:Z

    return v0
.end method
