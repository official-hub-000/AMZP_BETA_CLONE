.class public final Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/BehaviorBundle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader;->a()Lcom/lynx/tasm/behavior/BehaviorBundle;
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
.method public final create()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$1;

    invoke-direct {v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$1;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$2;

    invoke-direct {v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$2;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$3;

    invoke-direct {v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
