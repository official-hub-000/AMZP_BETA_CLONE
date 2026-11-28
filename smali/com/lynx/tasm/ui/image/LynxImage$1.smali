.class public final Lcom/lynx/tasm/ui/image/LynxImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/BehaviorBundle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/ui/image/LynxImage;->imageBehaviorBundle()Lcom/lynx/tasm/behavior/BehaviorBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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

    new-instance v1, Lcom/lynx/tasm/ui/image/LynxImage$1$1;

    const-string v0, "image"

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3, v3}, Lcom/lynx/tasm/ui/image/LynxImage$1$1;-><init>(Lcom/lynx/tasm/ui/image/LynxImage$1;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/ui/image/LynxImage$1$2;

    const-string v0, "filter-image"

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/ui/image/LynxImage$1$2;-><init>(Lcom/lynx/tasm/ui/image/LynxImage$1;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lynx/tasm/ui/image/LynxImage$1$3;

    const-string v0, "inline-image"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/lynx/tasm/ui/image/LynxImage$1$3;-><init>(Lcom/lynx/tasm/ui/image/LynxImage$1;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method
