.class public final Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;
.super Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/widget/ILynxKitHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/widget/ILynxKitHolder;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/lm/components/lynx/msgcenter/BaseMsgInfo;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/msgcenter/LynxMsgInfo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
