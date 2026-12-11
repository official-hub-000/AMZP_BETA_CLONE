.class public final Lmyobfuscated/U1/c;
.super Lmyobfuscated/RV/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/K/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/K/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U1/c;->a:Lmyobfuscated/K/c;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Lmyobfuscated/U1/c;->a:Lmyobfuscated/K/c;

    iget p1, p1, Lmyobfuscated/K/c;->b:F

    return p1
.end method

.method public final Q(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/U1/c;->a:Lmyobfuscated/K/c;

    iput p2, p1, Lmyobfuscated/K/c;->b:F

    return-void
.end method
