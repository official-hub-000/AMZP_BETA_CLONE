.class public final Lmyobfuscated/H0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/K;
.implements Lmyobfuscated/H0/d;


# static fields
.field public static final b:Lmyobfuscated/H0/y;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H0/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/H0/y;-><init>(I)V

    sput-object v0, Lmyobfuscated/H0/y;->b:Lmyobfuscated/H0/y;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/H0/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 2

    iget v0, p0, Lmyobfuscated/H0/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v0

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1}, Lmyobfuscated/Fs/b;->a(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, Lmyobfuscated/Fs/b;->a(FF)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :pswitch_0
    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, p1}, Lmyobfuscated/Fs/b;->a(FF)J

    move-result-wide p1

    return-wide p1

    :pswitch_1
    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->d(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {p3, p4}, Lmyobfuscated/q0/e;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1, p1}, Lmyobfuscated/Fs/b;->a(FF)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmyobfuscated/H0/J;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/H0/J;->clear()V

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/H0/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ReusedSlotId"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
