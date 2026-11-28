.class public abstract Lcom/bytedance/sdk/component/WK/Rgg;
.super Lcom/bytedance/sdk/component/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/WK/Kn<",
        "TP;TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/WK/EOr;",
            ")TR;"
        }
    .end annotation
.end method

.method public bridge synthetic WK()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
