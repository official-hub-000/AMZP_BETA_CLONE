.class public final Lmyobfuscated/M/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/v;


# instance fields
.field public final a:Lmyobfuscated/M/n;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:Z

.field public final f:Lmyobfuscated/Qk0/c;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/compose/foundation/gestures/Orientation;

.field public final l:I

.field public final m:I

.field public final synthetic n:Lmyobfuscated/H0/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/M/n;IZFLmyobfuscated/H0/v;ZLmyobfuscated/Qk0/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/M/l;->a:Lmyobfuscated/M/n;

    iput p2, p0, Lmyobfuscated/M/l;->b:I

    iput-boolean p3, p0, Lmyobfuscated/M/l;->c:Z

    iput p4, p0, Lmyobfuscated/M/l;->d:F

    iput-boolean p6, p0, Lmyobfuscated/M/l;->e:Z

    iput-object p7, p0, Lmyobfuscated/M/l;->f:Lmyobfuscated/Qk0/c;

    iput-object p8, p0, Lmyobfuscated/M/l;->g:Ljava/util/List;

    iput p9, p0, Lmyobfuscated/M/l;->h:I

    iput p10, p0, Lmyobfuscated/M/l;->i:I

    iput p11, p0, Lmyobfuscated/M/l;->j:I

    iput-object p12, p0, Lmyobfuscated/M/l;->k:Landroidx/compose/foundation/gestures/Orientation;

    iput p13, p0, Lmyobfuscated/M/l;->l:I

    iput p14, p0, Lmyobfuscated/M/l;->m:I

    iput-object p5, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    return-void
.end method

.method public final c()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->c()Lmyobfuscated/Qk0/c;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M/l;->n:Lmyobfuscated/H0/v;

    invoke-interface {v0}, Lmyobfuscated/H0/v;->getWidth()I

    move-result v0

    return v0
.end method
