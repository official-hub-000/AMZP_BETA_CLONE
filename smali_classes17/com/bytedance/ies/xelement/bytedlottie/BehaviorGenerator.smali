.class public Lcom/bytedance/ies/xelement/bytedlottie/BehaviorGenerator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBehaviors()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/ies/xelement/bytedlottie/BehaviorGenerator$1;

    const-string v1, "lottie-view"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/bytedance/ies/xelement/bytedlottie/BehaviorGenerator$1;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
