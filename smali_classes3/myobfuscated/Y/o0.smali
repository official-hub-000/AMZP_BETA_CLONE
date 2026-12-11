.class public final Lmyobfuscated/Y/o0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Y/Q;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Y/Q;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y/o0;->a:I

    iput-object p1, p0, Lmyobfuscated/Y/o0;->b:Lmyobfuscated/Y/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmyobfuscated/Y/o0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Y/o0;->b:Lmyobfuscated/Y/Q;

    check-cast p2, Lmyobfuscated/Y/S;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/S;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Y/o0;->b:Lmyobfuscated/Y/Q;

    check-cast p2, Lmyobfuscated/Y/S;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/S;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object p2, p0, Lmyobfuscated/Y/o0;->b:Lmyobfuscated/Y/Q;

    check-cast p2, Lmyobfuscated/Y/S;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/S;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object p2, p0, Lmyobfuscated/Y/o0;->b:Lmyobfuscated/Y/Q;

    check-cast p2, Lmyobfuscated/Y/S;

    invoke-virtual {p2, p1}, Lmyobfuscated/Y/S;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
