.class public final synthetic Lmyobfuscated/w4/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/w4/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w4/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w4/g;->a:I

    iput-object p1, p0, Lmyobfuscated/w4/g;->b:Lmyobfuscated/w4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/w4/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w4/g;->b:Lmyobfuscated/w4/i;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Lmyobfuscated/w4/i;->a(Ljava/util/HashMap;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w4/g;->b:Lmyobfuscated/w4/i;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Lmyobfuscated/w4/i;->b(Ljava/util/HashMap;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
