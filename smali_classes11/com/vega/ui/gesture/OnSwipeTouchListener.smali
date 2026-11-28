.class public final Lcom/vega/ui/gesture/OnSwipeTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/OnSwipeTouchListener$Companion;,
        Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/gesture/OnSwipeTouchListener$Companion;

    invoke-direct {v0}, Lcom/vega/ui/gesture/OnSwipeTouchListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->b:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->e:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;

    invoke-direct {v0, p0}, Lcom/vega/ui/gesture/OnSwipeTouchListener$GestureListener;-><init>(Lcom/vega/ui/gesture/OnSwipeTouchListener;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->f:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/gesture/OnSwipeTouchListener;->f:Landroid/view/GestureDetector;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
