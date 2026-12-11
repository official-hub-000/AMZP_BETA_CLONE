.class public final Lmyobfuscated/K0/W;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k0/o;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/Y/b;->D(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/K0/W;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lmyobfuscated/Gk0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/k0/a;->p:Lmyobfuscated/k0/a;

    return-object v0
.end method

.method public final m()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/W;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Lmyobfuscated/Y/g0;->o()F

    move-result v0

    return v0
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method
