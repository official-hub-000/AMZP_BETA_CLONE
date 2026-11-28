.class public Lcom/bytedance/sdk/ttadn/k4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/k4$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/n4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k4$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->a:Lcom/bytedance/sdk/ttadn/n4;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->a:Lcom/bytedance/sdk/ttadn/n4;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->d:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->e:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/k4;->e:I

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/k4$b;->j:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->j:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/k4$b;Lcom/bytedance/sdk/ttadn/k4$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/k4;-><init>(Lcom/bytedance/sdk/ttadn/k4$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/bytedance/sdk/ttadn/n4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->a:Lcom/bytedance/sdk/ttadn/n4;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/k4;->e:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k4;->b:Ljava/lang/String;

    return-object v0
.end method
