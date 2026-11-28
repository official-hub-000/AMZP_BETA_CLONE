.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

.field public final synthetic d:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;ILcom/xt/retouch/effect/api/facelift/IFaceLift;Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iput p2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    iput-object p3, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->c:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    iput-object p4, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->d:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffect, effect state ==> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->b()V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->c:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-interface {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->c(Lcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->d:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    iget v1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->s:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->f0(ILjava/lang/Integer;)V

    goto :goto_0
.end method
