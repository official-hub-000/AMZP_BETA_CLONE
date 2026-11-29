.class public final synthetic LZ1/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LZ1/p;


# direct methods
.method public synthetic constructor <init>(LZ1/p;I)V
    .locals 0

    iput p2, p0, LZ1/n;->n:I

    iput-object p1, p0, LZ1/n;->t:LZ1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LZ1/n;->n:I

    iget-object p0, p0, LZ1/n;->t:LZ1/p;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
