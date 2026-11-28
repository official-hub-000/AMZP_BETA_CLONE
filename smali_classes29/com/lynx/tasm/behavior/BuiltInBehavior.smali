.class public Lcom/lynx/tasm/behavior/BuiltInBehavior;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/BehaviorBundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Ljava/util/List;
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

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$1;

    const-string v0, "view"

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$1;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$2;

    const-string v0, "text"

    invoke-direct {v1, p0, v0, v3, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$2;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$3;

    const-string v0, "raw-text"

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$3;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$4;

    const-string v0, "inline-text"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$4;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$5;

    const-string v0, "inline-truncation"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$5;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$6;

    const-string v0, "scroll-view"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$6;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$7;

    const-string v0, "bounce-view"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$7;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$8;

    const-string v0, "component"

    invoke-direct {v1, p0, v0, v3, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$8;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$9;

    const-string v0, "list"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$9;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$10;

    const-string v0, "list-item"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$10;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$11;

    const-string v0, "list-container"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$11;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInBehavior$12;

    const-string v0, "frame"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/behavior/BuiltInBehavior$12;-><init>(Lcom/lynx/tasm/behavior/BuiltInBehavior;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
