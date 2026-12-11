.class public final Lmyobfuscated/J0/Q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lmyobfuscated/J0/Q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/J0/Q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/J0/Q;-><init>(I)V

    sput-object v0, Lmyobfuscated/J0/Q;->b:Lmyobfuscated/J0/Q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/J0/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lmyobfuscated/J0/Q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/node/h;

    check-cast p2, Landroidx/compose/ui/node/h;

    iget v0, p1, Landroidx/compose/ui/node/h;->k:I

    iget v1, p2, Landroidx/compose/ui/node/h;->k:I

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/h;

    check-cast p2, Landroidx/compose/ui/node/h;

    iget v0, p2, Landroidx/compose/ui/node/h;->k:I

    iget v1, p1, Landroidx/compose/ui/node/h;->k:I

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
