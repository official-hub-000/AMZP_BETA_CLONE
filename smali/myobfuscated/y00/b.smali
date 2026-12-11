.class public final Lmyobfuscated/y00/b;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)Lcom/picsart/masker/MaskEditor;
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lmyobfuscated/uz/i;->N(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)Lcom/picsart/masker/core/MaskEditor;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    new-instance p3, Lmyobfuscated/uB/b;

    const/16 v1, 0x17

    invoke-direct {p3, p1, v1}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Lcom/picsart/masker/MaskEditor;->Q0(Lmyobfuscated/Qk0/e;)V

    new-instance p3, Lmyobfuscated/y00/a;

    invoke-direct {p3, p0, p1, p2}, Lmyobfuscated/y00/a;-><init>(Lmyobfuscated/y00/b;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;)V

    invoke-virtual {v0, p3}, Lcom/picsart/masker/MaskEditor;->T0(Lmyobfuscated/y00/a;)V

    new-instance p3, Lmyobfuscated/y00/a;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/y00/a;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;)V

    invoke-virtual {v0, p3}, Lcom/picsart/masker/MaskEditor;->a1(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
