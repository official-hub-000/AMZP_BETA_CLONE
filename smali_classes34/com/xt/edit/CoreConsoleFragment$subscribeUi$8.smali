.class public final Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/TryClickLayerListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 6

    new-instance v0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8;->a:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$8$tryClick$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;FFZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
