.class public final synthetic LX/4xa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LX/4xW;


# direct methods
.method public synthetic constructor <init>(LX/4xW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xa;->a:LX/4xW;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/4xa;->a:LX/4xW;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/4xW;->c:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->notifyLayoutUpdate(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
