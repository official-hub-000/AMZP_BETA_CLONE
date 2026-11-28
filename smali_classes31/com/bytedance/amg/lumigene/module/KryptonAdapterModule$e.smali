.class public final Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->onStart()V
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


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->registerKryptonLogger()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->setupKrypton()V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->setupKryptonView()V

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    new-instance v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onStart$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$onStart$1$1;-><init>(Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;)V

    iput-object v0, v1, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->viewChangeLister:LX/4xY;

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule$e;->a:Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;

    iget-object v1, v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->viewChangeLister:LX/4xY;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/KryptonAdapterModule;->serviceManager:LX/02C;

    iget-object v0, v0, LX/02C;->a:LX/01q;

    iget-object v0, v0, LX/01q;->c:LX/4xf;

    invoke-interface {v0, v1}, LX/4xf;->e(LX/4xY;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LumiGene:KryptonAdapterService"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
