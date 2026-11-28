.class public final Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1$WhenMappings;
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
.field public final synthetic a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public final synthetic d:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeAdapter;ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iput p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->c:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iput-object p4, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->d:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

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

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->d:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const/4 v5, 0x0

    const v0, 0x7f123b99

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->c:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v1, v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;->d(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->d:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    iget v1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->b:I

    iget-object v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1$1;->a:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->H:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
