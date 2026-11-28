.class public final Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->w(I)V

    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->o:I

    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->o:I

    iput v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->u:I

    iget-object v0, v1, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v0, v0, Lcom/xt/retouch/clone/CloneViewModel;->B:Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;->d()V

    iget-object v1, p0, Lcom/xt/retouch/clone/CloneViewModel$cloneSubscribeEventCallback$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    const-string v0, "clone"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel;->K6(Ljava/lang/String;)V

    return-void
.end method
