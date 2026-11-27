.class public final synthetic Lg8/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lg8/g;


# direct methods
.method public synthetic constructor <init>(Lg8/g;I)V
    .locals 0

    iput p2, p0, Lg8/f;->n:I

    iput-object p1, p0, Lg8/f;->t:Lg8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lg8/f;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lg8/f;->t:Lg8/g;

    iget-object p1, p0, Lg8/g;->n:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lg8/f;->t:Lg8/g;

    iget-object p1, p0, Lg8/g;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
