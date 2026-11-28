.class public final Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->s(Ljava/util/List;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;Z)V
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

.field public final synthetic f:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->f:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->s:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->s:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onDragEnd$2;->f:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->h(Landroid/animation/AnimatorSet;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
