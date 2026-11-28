.class public Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBehaviors()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "x-text"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$1;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$2;

    const-string v0, "x-inline-image"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$3;

    const-string v0, "x-inline-truncation"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$4;

    const-string v0, "x-inline-text"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xelement/text/text/BehaviorGenerator$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
