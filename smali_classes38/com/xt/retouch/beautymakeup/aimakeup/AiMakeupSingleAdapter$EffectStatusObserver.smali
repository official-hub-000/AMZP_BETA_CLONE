.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectStatusObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->a:I

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->a:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;->c:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->l:Landroid/content/Context;

    const v0, 0x7f1234cf

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :cond_1
    return-void
.end method
