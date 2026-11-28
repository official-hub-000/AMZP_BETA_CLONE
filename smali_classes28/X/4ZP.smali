.class public final LX/4ZP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ZQ;
    }
.end annotation


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:LX/4ZP;

.field public g:LX/4ZP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, LX/4ZP;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZP;->e:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZP;->a:[B

    iput p2, p0, LX/4ZP;->b:I

    iput p3, p0, LX/4ZP;->c:I

    iput-boolean p4, p0, LX/4ZP;->d:Z

    iput-boolean p5, p0, LX/4ZP;->e:Z

    return-void
.end method


# virtual methods
.method public final a()LX/4ZP;
    .locals 4

    iget-object v3, p0, LX/4ZP;->f:LX/4ZP;

    const/4 v2, 0x0

    if-eq v3, p0, :cond_0

    :goto_0
    iget-object v1, p0, LX/4ZP;->g:LX/4ZP;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4ZP;->f:LX/4ZP;

    iput-object v0, v1, LX/4ZP;->f:LX/4ZP;

    iget-object v1, p0, LX/4ZP;->f:LX/4ZP;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4ZP;->g:LX/4ZP;

    iput-object v0, v1, LX/4ZP;->g:LX/4ZP;

    iput-object v2, p0, LX/4ZP;->f:LX/4ZP;

    iput-object v2, p0, LX/4ZP;->g:LX/4ZP;

    return-object v3

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public final b(LX/4ZP;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, LX/4ZP;->g:LX/4ZP;

    iget-object v0, p0, LX/4ZP;->f:LX/4ZP;

    iput-object v0, p1, LX/4ZP;->f:LX/4ZP;

    iget-object v0, p0, LX/4ZP;->f:LX/4ZP;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, LX/4ZP;->g:LX/4ZP;

    iput-object p1, p0, LX/4ZP;->f:LX/4ZP;

    return-void
.end method

.method public final c()LX/4ZP;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZP;->d:Z

    new-instance v0, LX/4ZP;

    iget-object v1, p0, LX/4ZP;->a:[B

    iget v2, p0, LX/4ZP;->b:I

    iget v3, p0, LX/4ZP;->c:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/4ZP;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final d(LX/4ZP;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/4ZP;->e:Z

    if-eqz v0, :cond_3

    iget v4, p1, LX/4ZP;->c:I

    add-int v2, v4, p2

    const/16 v1, 0x2000

    if-le v2, v1, :cond_0

    iget-boolean v0, p1, LX/4ZP;->d:Z

    if-nez v0, :cond_2

    iget v3, p1, LX/4ZP;->b:I

    sub-int/2addr v2, v3

    if-gt v2, v1, :cond_1

    iget-object v0, p1, LX/4ZP;->a:[B

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    iget v1, p1, LX/4ZP;->c:I

    iget v0, p1, LX/4ZP;->b:I

    sub-int/2addr v1, v0

    iput v1, p1, LX/4ZP;->c:I

    iput v2, p1, LX/4ZP;->b:I

    :cond_0
    iget-object v4, p0, LX/4ZP;->a:[B

    iget-object v3, p1, LX/4ZP;->a:[B

    iget v2, p1, LX/4ZP;->c:I

    iget v1, p0, LX/4ZP;->b:I

    add-int v0, v1, p2

    invoke-static {v4, v3, v2, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p1, LX/4ZP;->c:I

    add-int/2addr v0, p2

    iput v0, p1, LX/4ZP;->c:I

    iget v0, p0, LX/4ZP;->b:I

    add-int/2addr v0, p2

    iput v0, p0, LX/4ZP;->b:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "only owner can write"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
