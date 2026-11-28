.class public final synthetic LX/2Sl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sl;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/2Sl;->a:Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    iget-object v0, v0, Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;->o:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
