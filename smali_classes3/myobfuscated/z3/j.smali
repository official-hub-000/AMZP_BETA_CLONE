.class public final Lmyobfuscated/z3/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/paging/LoadType;

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/paging/LoadType;Ljava/lang/Object;IZI)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/j;->a:Landroidx/paging/LoadType;

    iput-object p2, p0, Lmyobfuscated/z3/j;->b:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/z3/j;->c:I

    iput-boolean p4, p0, Lmyobfuscated/z3/j;->d:Z

    iput p5, p0, Lmyobfuscated/z3/j;->e:I

    sget-object p3, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    if-eq p1, p3, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Key must be non-null for prepend/append"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
