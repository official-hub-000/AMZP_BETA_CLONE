.class public final Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->onExit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

.field public final synthetic b:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->b:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->clearKryptonView()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->destroy()V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->b:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->b:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;

    new-instance v0, LX/4xh;

    invoke-direct {v0, v1}, LX/4xh;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onExit$mainHandler$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
