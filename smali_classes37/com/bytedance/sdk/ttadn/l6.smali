.class public Lcom/bytedance/sdk/ttadn/l6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/d5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/ttadn/d5;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Lcom/bytedance/sdk/ttadn/y4;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/l6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/k6;",
            "TT;)",
            "Lcom/bytedance/sdk/ttadn/l6;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/l6;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l6;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->c()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/l6;->d:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->b()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/l6;->e:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l6;->h:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->i()Lcom/bytedance/sdk/ttadn/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/l6;->i:Lcom/bytedance/sdk/ttadn/y4;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->h()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/l6;->j:I

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/ttadn/l6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/k6;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/ttadn/l6;"
        }
    .end annotation

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/l6;->f:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/bytedance/sdk/ttadn/l6;->g:Z

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/l6;->a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/l6;

    return-object p0
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/l6;->h:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/l6;->j:I

    return v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l6;->c:Ljava/lang/Object;

    return-object v0
.end method
