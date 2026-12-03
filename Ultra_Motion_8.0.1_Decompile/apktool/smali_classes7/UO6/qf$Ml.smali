.class public final LUO6/qf$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUO6/qf;->Zmq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUO6/qf$Ml$j;
    }
.end annotation


# instance fields
.field final synthetic n:LUO6/qf;


# direct methods
.method constructor <init>(LUO6/qf;)V
    .locals 0

    iput-object p1, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-static {p1}, LUO6/qf;->GR(LUO6/qf;)LUO6/Md;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, LUO6/Md;->Ik()LUO6/vd;

    move-result-object p1

    invoke-virtual {p1}, LUO6/vd;->xMQ()LUO6/vd$n;

    move-result-object p3

    sget-object v0, LUO6/qf$Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LUO6/w6;->KN(I)V

    iget-object p3, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-static {p3}, LUO6/qf;->Nxk(LUO6/qf;)LSJ0/T;

    move-result-object p3

    iget-object p3, p3, LSJ0/T;->eF:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LUO6/w6;->KN(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LUO6/vd;->n()LUO6/w6;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LUO6/w6;->KN(I)V

    iget-object p2, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-static {p2, p3}, LUO6/qf;->dR0(LUO6/qf;LUO6/w6;)V

    :goto_0
    iget-object p2, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-static {p2}, LUO6/qf;->Nxk(LUO6/qf;)LSJ0/T;

    move-result-object p2

    iget-object p2, p2, LSJ0/T;->o:Landroid/widget/TextView;

    iget-object p3, p0, LUO6/qf$Ml;->n:LUO6/qf;

    invoke-static {p3, p1}, LUO6/qf;->I(LUO6/qf;LUO6/vd;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
