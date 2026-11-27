.class public final Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;->R6(Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

.field final synthetic j:Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;

.field final synthetic x:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;Landroid/widget/ImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->j:Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;

    iput-object p2, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->cD:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    iput-object p3, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->x:Landroid/widget/ImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->j:Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY;

    check-cast p1, Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$A;

    invoke-virtual {p1}, Lcom/bendingspoons/secretmenu/ui/overlay/view/xfY$A;->hUw()LuL/xfY;

    move-result-object p1

    iget-object p2, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->cD:Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView;

    invoke-static {p1, p2}, LbZ/xfY;->hUw(LuL/xfY;Landroid/view/View;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p3, p0, Lcom/bendingspoons/secretmenu/ui/overlay/view/InvisibleOverlayView$CU;->x:Landroid/widget/ImageButton;

    invoke-static {p3, p2, p1}, LbZ/xfY;->cD(Landroid/view/View;FF)V

    return-void
.end method
