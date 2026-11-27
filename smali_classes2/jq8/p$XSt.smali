.class public final Ljq8/p$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/p;


# direct methods
.method constructor <init>(Ljq8/p;)V
    .locals 0

    iput-object p1, p0, Ljq8/p$XSt;->hUw:Ljq8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Ljq8/p$XSt;->hUw:Ljq8/p;

    invoke-static {p1, p2}, Ljq8/p;->Z5u(Ljq8/p;I)F

    move-result p2

    invoke-static {p1, p2}, Ljq8/p;->R(Ljq8/p;F)V

    iget-object p1, p0, Ljq8/p$XSt;->hUw:Ljq8/p;

    invoke-static {p1}, Ljq8/p;->x1(Ljq8/p;)LnVu/uPt;

    move-result-object p1

    iget-object p1, p1, LnVu/uPt;->R6:Landroid/widget/TextView;

    iget-object p2, p0, Ljq8/p$XSt;->hUw:Ljq8/p;

    invoke-static {p2}, Ljq8/p;->nvG(Ljq8/p;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    iget-object p2, p0, Ljq8/p$XSt;->hUw:Ljq8/p;

    invoke-static {p2}, Ljq8/p;->nvG(Ljq8/p;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/xfY;->setDrawingStrokeWidth(F)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
