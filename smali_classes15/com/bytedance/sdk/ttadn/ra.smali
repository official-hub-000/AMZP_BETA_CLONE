.class public abstract Lcom/bytedance/sdk/ttadn/ra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/ra$a;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/r9;

.field public b:Lcom/bytedance/sdk/ttadn/va;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/ttadn/va;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/va;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/ra;->b:Lcom/bytedance/sdk/ttadn/va;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bytedance/sdk/ttadn/ta;
.end method

.method public a(Lcom/bytedance/sdk/ttadn/r9;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/ra;->a:Lcom/bytedance/sdk/ttadn/r9;

    return-void
.end method

.method public abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()I
.end method

.method public abstract f()Lcom/bytedance/sdk/ttadn/j4;
.end method
