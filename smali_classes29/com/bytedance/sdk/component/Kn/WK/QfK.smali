.class public abstract Lcom/bytedance/sdk/component/Kn/WK/QfK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

.field public WK:Lcom/bytedance/sdk/component/Kn/WK/epp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/cq/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/cq/WK/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->Kn:Lcom/bytedance/sdk/component/cq/WK/WK;

    return-void
.end method


# virtual methods
.method public DOZ()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>(Lcom/bytedance/sdk/component/Kn/WK/QfK;)V

    return-object v0
.end method

.method public abstract EOr()Ljava/lang/String;
.end method

.method public abstract Kn()Lcom/bytedance/sdk/component/Kn/WK/be;
.end method

.method public abstract Rgg()Lcom/bytedance/sdk/component/Kn/WK/WK;
.end method

.method public abstract WK()Ljava/lang/Object;
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/QfK;->WK:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-void
.end method

.method public abstract be()I
.end method

.method public abstract cq()Ljava/lang/String;
.end method

.method public abstract dr()Ljava/util/Map;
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

.method public stp()Lcom/bytedance/sdk/component/Kn/WK/SuC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
