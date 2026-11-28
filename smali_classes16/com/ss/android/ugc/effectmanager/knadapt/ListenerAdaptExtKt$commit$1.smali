.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/ITask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->commit(Lcom/ss/ugc/effectplatform/task/TaskManager;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callbackInMainThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic $data:Ljava/lang/Object;

.field public final synthetic $runnable:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;->$runnable:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;->$data:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;->$callbackInMainThread:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;->$runnable:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;->$data:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lbytekn/foundation/utils/Transmitter;->b:Lbytekn/foundation/utils/Transmitter;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1$run$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1$run$1;-><init>(Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$commit$1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/utils/Transmitter;->a(Ljava/lang/Runnable;)V

    return-void
.end method
