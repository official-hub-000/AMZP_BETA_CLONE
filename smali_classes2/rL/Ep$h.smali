.class public final LrL/Ep$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrL/Ep;->JHw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrL/Ep$h$xfY;
    }
.end annotation


# instance fields
.field final synthetic hUw:LrL/Ep;


# direct methods
.method constructor <init>(LrL/Ep;)V
    .locals 0

    iput-object p1, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-static {p1}, LrL/Ep;->XA(LrL/Ep;)LrL/N;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, LrL/N;->pM1()LrL/d;

    move-result-object p1

    invoke-virtual {p1}, LrL/d;->ojl()LrL/d$A;

    move-result-object p3

    sget-object v0, LrL/Ep$h$xfY;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LrL/CU;->X(I)V

    iget-object p3, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-static {p3}, LrL/Ep;->J(LrL/Ep;)LnVu/oc;

    move-result-object p3

    iget-object p3, p3, LnVu/oc;->AI:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LrL/CU;->X(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LrL/d;->hUw()LrL/CU;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LrL/CU;->X(I)V

    iget-object p2, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-static {p2, p3}, LrL/Ep;->jgN(LrL/Ep;LrL/CU;)V

    :goto_0
    iget-object p2, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-static {p2}, LrL/Ep;->J(LrL/Ep;)LnVu/oc;

    move-result-object p2

    iget-object p2, p2, LnVu/oc;->FT:Landroid/widget/TextView;

    iget-object p3, p0, LrL/Ep$h;->hUw:LrL/Ep;

    invoke-static {p3, p1}, LrL/Ep;->D1(LrL/Ep;LrL/d;)Ljava/lang/String;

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
