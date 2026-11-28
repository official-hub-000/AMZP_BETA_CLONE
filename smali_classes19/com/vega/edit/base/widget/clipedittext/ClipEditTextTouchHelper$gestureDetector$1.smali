.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$gestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$gestureDetector$1;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    invoke-virtual {v1, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->d(Landroid/view/MotionEvent;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    return-void
.end method
