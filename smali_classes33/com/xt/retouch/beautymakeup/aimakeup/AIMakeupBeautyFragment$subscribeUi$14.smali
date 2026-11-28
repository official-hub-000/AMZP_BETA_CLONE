.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$subscribeUi$14;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
