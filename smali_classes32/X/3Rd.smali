.class public final synthetic LX/3Rd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3Rd;->a:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/3Rd;->a:Z

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/xelement/viewpager/childitem/LynxFoldSlotDrag;->b(ZLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
