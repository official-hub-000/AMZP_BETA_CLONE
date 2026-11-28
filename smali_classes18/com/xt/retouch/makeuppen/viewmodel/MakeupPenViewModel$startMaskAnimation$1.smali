.class public final Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/utils/IMaskAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->M6(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    iput-object p2, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$1;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$1;->a:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$startMaskAnimation$1;->b:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->ac(Lcom/xt/retouch/effect/api/IEffect;FZ)V

    return-void
.end method
