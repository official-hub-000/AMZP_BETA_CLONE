.class public final Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/activities/ActivityFloatWindow;->a(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/DraggableContainer;

.field public final synthetic b:Lcom/vega/feedx/activities/ActivityFloatWindow;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/activities/ActivityFloatWindow;Lcom/vega/ui/widget/DraggableContainer;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    iput-object p1, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;->b:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;->a:Lcom/vega/ui/widget/DraggableContainer;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/activities/ActivityFloatWindow$animShowSmallFloat$1$1$1;->b:Lcom/vega/feedx/activities/ActivityFloatWindow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
