.class public final Lm5/d;
.super Lm5/e;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lm5/d;->b:I

    invoke-direct {p0, p1}, Lm5/e;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget p1, p0, Lm5/d;->b:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "X-LOG"

    iget-object p0, p0, Lm5/e;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lm5/e;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
