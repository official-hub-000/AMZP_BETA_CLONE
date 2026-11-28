.class public final Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;
.super Ljava/lang/Object;


# instance fields
.field public clz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;"
        }
    .end annotation
.end field

.field public moduleParams:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;-><init>(Ljava/lang/Class;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->clz:Ljava/lang/Class;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->moduleParams:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getClz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->clz:Ljava/lang/Class;

    return-object v0
.end method

.method public final getModuleParams()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->moduleParams:Ljava/lang/Object;

    return-object v0
.end method

.method public final setClz(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->clz:Ljava/lang/Class;

    return-void
.end method

.method public final setModuleParams(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/model/LynxModuleWrapper;->moduleParams:Ljava/lang/Object;

    return-void
.end method
