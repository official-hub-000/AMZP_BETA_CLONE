.class public final Lf0P/J2L$I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/J2L;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf0P/J2L;


# direct methods
.method constructor <init>(Lf0P/J2L;)V
    .locals 0

    iput-object p1, p0, Lf0P/J2L$I28;->n:Lf0P/J2L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lf0P/J2L$I28;->n:Lf0P/J2L;

    invoke-static {p1, p2}, Lf0P/J2L;->e(Lf0P/J2L;I)F

    move-result p2

    invoke-static {p1, p2}, Lf0P/J2L;->T(Lf0P/J2L;F)V

    iget-object p1, p0, Lf0P/J2L$I28;->n:Lf0P/J2L;

    invoke-static {p1}, Lf0P/J2L;->iF(Lf0P/J2L;)LSJ0/Pp;

    move-result-object p1

    iget-object p1, p1, LSJ0/Pp;->O:Landroid/widget/TextView;

    iget-object p2, p0, Lf0P/J2L$I28;->n:Lf0P/J2L;

    invoke-static {p2}, Lf0P/J2L;->E2(Lf0P/J2L;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    iget-object p2, p0, Lf0P/J2L$I28;->n:Lf0P/J2L;

    invoke-static {p2}, Lf0P/J2L;->E2(Lf0P/J2L;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/j;->setDrawingStrokeWidth(F)V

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
