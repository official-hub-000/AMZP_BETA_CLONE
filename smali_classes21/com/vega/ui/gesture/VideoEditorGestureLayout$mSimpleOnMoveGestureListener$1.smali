.class public final Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/gesture/VideoEditorGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/gesture/VideoEditorGestureLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    :cond_0
    :goto_0
    return v1

    :cond_1
    iput-boolean v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->s:Z

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->s:Z

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnMoveGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/ui/gesture/OnGestureListener;->d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
