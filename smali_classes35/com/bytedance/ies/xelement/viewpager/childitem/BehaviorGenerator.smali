.class public Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator;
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

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$1;

    const-string v0, "x-viewpager-item-pro"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$1;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$2;

    const-string v0, "x-viewpager-item"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$2;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$3;

    const-string v0, "x-viewpager-item-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$3;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$4;

    const-string v0, "x-foldview-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$4;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$5;

    const-string v0, "x-foldview-slot-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$5;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$6;

    const-string v0, "x-foldview"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$6;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$7;

    const-string v0, "x-foldview-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$7;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$8;

    const-string v0, "x-foldview-toolbar"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$8;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$9;

    const-string v0, "x-foldview-toolbar-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$9;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$10;

    const-string v0, "x-foldview-toolbar-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$10;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$11;

    const-string v0, "x-foldview-header"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$11;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$12;

    const-string v0, "x-foldview-header-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$12;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$13;

    const-string v0, "x-foldview-header-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$13;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$14;

    const-string v0, "x-tabbar-item"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$14;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$15;

    const-string v0, "x-tabbar-item-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$15;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$16;

    const-string v0, "x-viewpager"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$16;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$17;

    const-string v0, "x-viewpager-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$17;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$18;

    const-string v0, "x-foldview-slot-drag-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$18;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$19;

    const-string v0, "x-viewpager-ng"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$19;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$20;

    const-string v0, "x-tabbar"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$20;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$21;

    const-string v0, "x-tabbar-pro"

    invoke-direct {v1, v0, v3, v2, v3}, Lcom/bytedance/ies/xelement/viewpager/childitem/BehaviorGenerator$21;-><init>(Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
