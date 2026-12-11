.class public final Lmyobfuscated/F/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/q0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/F/U;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public e:Lmyobfuscated/F/K;

.field public f:Z

.field public g:Z

.field public h:J

.field public final synthetic i:Landroidx/compose/animation/core/c;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;Ljava/lang/Number;Ljava/lang/Number;Lmyobfuscated/F/U;Lmyobfuscated/F/y;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/z;->i:Landroidx/compose/animation/core/c;

    iput-object p2, p0, Lmyobfuscated/F/z;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F/z;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F/z;->c:Lmyobfuscated/F/U;

    sget-object p1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p2, p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/z;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lmyobfuscated/F/K;

    iget-object v3, p0, Lmyobfuscated/F/z;->a:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/F/z;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F/K;-><init>(Lmyobfuscated/F/e;Lmyobfuscated/F/U;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/F/k;)V

    iput-object v0, p0, Lmyobfuscated/F/z;->e:Lmyobfuscated/F/K;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F/z;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
