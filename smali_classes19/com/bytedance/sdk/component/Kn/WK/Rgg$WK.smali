.class public final Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->WK:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->Kn:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->Kn:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/Rgg;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/Rgg;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->WK:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Rgg$WK;->Kn:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Rgg;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
