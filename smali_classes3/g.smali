.class public final synthetic Lg;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:LWrinkleFragment;


# direct methods
.method public synthetic constructor <init>(LWrinkleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg;->a:LWrinkleFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Lmyobfuscated/Q5/c;

    sget v0, LWrinkleFragment;->P0:I

    const-string v0, "size"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/R5/g;

    iget v1, p2, Lmyobfuscated/Q5/c;->a:I

    iget p2, p2, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v0, v1, p2}, Lmyobfuscated/R5/g;-><init>(II)V

    iget-object p2, p0, Lg;->a:LWrinkleFragment;

    invoke-virtual {p2, v0, p1}, LWrinkleFragment;->y2(Lmyobfuscated/R5/g;F)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
