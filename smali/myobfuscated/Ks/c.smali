.class public final Lmyobfuscated/Ks/c;
.super Lcom/picsart/chooser/root/custom/presenter/b;


# instance fields
.field public final s0:Lmyobfuscated/AJ/a;

.field public t0:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/at/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Js/a;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/custom/presenter/b;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Ar/a;)V

    sget-object p1, Lmyobfuscated/Bs/a;->a:Lmyobfuscated/AJ/a;

    iput-object p1, v0, Lmyobfuscated/Ks/c;->s0:Lmyobfuscated/AJ/a;

    const/4 p1, 0x3

    iput p1, v0, Lmyobfuscated/Ks/c;->t0:I

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ks/c;->t0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ks/c;->s0:Lmyobfuscated/AJ/a;

    return-object v0
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ks/c;->t0:I

    return v0
.end method
