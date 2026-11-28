.class public final Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;
.super Lcom/vega/ui/gesture/RotateGestureDetector$SimpleOnRotateGestureListener;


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

    iput-object p1, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-direct {p0}, Lcom/vega/ui/gesture/RotateGestureDetector$SimpleOnRotateGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/gesture/OnGestureListener;->f(F)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/vega/ui/gesture/RotateGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/gesture/VideoEditorGestureLayout$mSimpleOnRotateGestureListener$1;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/gesture/OnGestureListener;->s(F)Z

    :cond_0
    return-void
.end method
