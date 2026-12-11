.class public final Lmyobfuscated/C/f;
.super Lmyobfuscated/C/k;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/C/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C/f;->d:I

    iput-object p1, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/C/K;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/C/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/C/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/C/f;->d:I

    iput-object p1, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/C/h;->c:I

    invoke-direct {p0, p1}, Lmyobfuscated/C/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/C/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/h;

    iget-object v0, v0, Lmyobfuscated/C/h;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/C/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/h;->c(I)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/C/f;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->i(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
