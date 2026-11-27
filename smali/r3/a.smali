.class public final synthetic Lr3/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lr3/c;


# direct methods
.method public synthetic constructor <init>(Lr3/c;I)V
    .locals 0

    iput p2, p0, Lr3/a;->n:I

    iput-object p1, p0, Lr3/a;->t:Lr3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lr3/a;->n:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iget-object p0, p0, Lr3/a;->t:Lr3/c;

    iput-boolean p1, p0, Lr3/c;->u:Z

    invoke-virtual {p0}, Lr3/c;->a()V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object p0, p0, Lr3/a;->t:Lr3/c;

    iput-boolean p1, p0, Lr3/c;->u:Z

    invoke-virtual {p0}, Lr3/c;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
