.class public final synthetic Lmyobfuscated/v2/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v2/N;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lmyobfuscated/C2/s;

.field public final synthetic e:Lmyobfuscated/C2/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v2/N;Landroid/util/Pair;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/v2/M;->a:I

    iput-object p1, p0, Lmyobfuscated/v2/M;->b:Lmyobfuscated/v2/N;

    iput-object p2, p0, Lmyobfuscated/v2/M;->c:Landroid/util/Pair;

    iput-object p3, p0, Lmyobfuscated/v2/M;->d:Lmyobfuscated/C2/s;

    iput-object p4, p0, Lmyobfuscated/v2/M;->e:Lmyobfuscated/C2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/v2/M;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/v2/M;->b:Lmyobfuscated/v2/N;

    iget-object v0, v0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object v0, v0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/a;

    iget-object v1, p0, Lmyobfuscated/v2/M;->c:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v3, p0, Lmyobfuscated/v2/M;->d:Lmyobfuscated/C2/s;

    iget-object v4, p0, Lmyobfuscated/v2/M;->e:Lmyobfuscated/C2/x;

    invoke-virtual {v0, v2, v1, v3, v4}, Lmyobfuscated/w2/i;->d(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/v2/M;->b:Lmyobfuscated/v2/N;

    iget-object v0, v0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object v0, v0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/a;

    iget-object v1, p0, Lmyobfuscated/v2/M;->c:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v3, p0, Lmyobfuscated/v2/M;->d:Lmyobfuscated/C2/s;

    iget-object v4, p0, Lmyobfuscated/v2/M;->e:Lmyobfuscated/C2/x;

    invoke-virtual {v0, v2, v1, v3, v4}, Lmyobfuscated/w2/i;->e(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
