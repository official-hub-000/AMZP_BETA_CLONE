.class public final Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/BehaviorBundle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitEnv;->a(Lcom/bytedance/lynx/hybrid/init/LynxConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/init/LynxConfig;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/init/LynxConfig;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;->a:Lcom/bytedance/lynx/hybrid/init/LynxConfig;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;->a:Lcom/bytedance/lynx/hybrid/init/LynxConfig;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/LynxKitEnv$init$behaviorBundle$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/init/LynxConfig;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/ui/image/LynxImage;->imageBehaviorBundle()Lcom/lynx/tasm/behavior/BehaviorBundle;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/BehaviorBundle;->create()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2
.end method
