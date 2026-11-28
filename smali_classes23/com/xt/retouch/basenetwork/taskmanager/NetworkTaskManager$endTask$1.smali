.class public final Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

.field public final synthetic f:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    iput-object p2, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;->f:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkSizeType;

    if-ne v1, v0, :cond_1

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->l:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->l:I

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->c()I

    move-result v1

    :goto_0
    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->k:I

    sub-int/2addr v0, v1

    sput v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->k:I

    iget-object v1, p0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$endTask$1;->f:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    if-ne v1, v0, :cond_0

    sget v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->m:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->m:I

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;->e:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager$schedule$1;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
