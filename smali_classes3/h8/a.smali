.class public final synthetic Lh8/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;I)V
    .locals 0

    iput p2, p0, Lh8/a;->n:I

    iput-object p1, p0, Lh8/a;->t:Lh8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lh8/a;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lh8/a;->t:Lh8/b;

    iget-object p1, p0, Lh8/b;->n:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lh8/a;->t:Lh8/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
