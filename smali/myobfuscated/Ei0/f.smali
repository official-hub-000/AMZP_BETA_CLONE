.class public final synthetic Lmyobfuscated/Ei0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ei0/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ei0/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ei0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Ei0/f;->b:Lmyobfuscated/Ei0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ei0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ei0/f;->b:Lmyobfuscated/Ei0/g;

    iget-object v0, v0, Lmyobfuscated/Ei0/g;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ei0/f;->b:Lmyobfuscated/Ei0/g;

    iget-object v0, v0, Lmyobfuscated/Ei0/g;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
