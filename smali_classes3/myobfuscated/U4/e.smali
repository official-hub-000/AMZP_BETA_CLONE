.class public final Lmyobfuscated/U4/e;
.super Lmyobfuscated/ce/k;


# instance fields
.field public final synthetic d:Lmyobfuscated/ce/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/ce/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/U4/e;->d:Lmyobfuscated/ce/k;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lmyobfuscated/ce/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final y(Lmyobfuscated/f5/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/U4/e;->d:Lmyobfuscated/ce/k;

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
