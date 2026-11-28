.class public final Lcom/xt/retouch/lynx/api/fragment/LynxFragment$reloadLynxView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->t4()V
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
.field public final synthetic e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/api/fragment/LynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$reloadLynxView$1;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$reloadLynxView$1;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    iget-object v0, v1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->r:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment$reloadLynxView$1;->e:Lcom/xt/retouch/lynx/api/fragment/LynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->n4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
