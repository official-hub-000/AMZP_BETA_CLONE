.class public abstract LTFv/Lu;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ldzu/nKK;

.field private static final rl:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LTFv/Lu;->n:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LTFv/Lu;->rl:Ldzu/nKK;

    return-void
.end method

.method public static final n(Ljava/lang/Object;)LTFv/SPz;
    .locals 1

    new-instance v0, LTFv/vd;

    if-nez p0, :cond_0

    sget-object p0, LteV/z;->n:Ldzu/nKK;

    :cond_0
    invoke-direct {v0, p0}, LTFv/vd;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final nr(LTFv/rv6;Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LILs/j;->t:LILs/j;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LTFv/nKK;->O(LTFv/Z;Lkotlin/coroutines/CoroutineContext;ILILs/j;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl()Ldzu/nKK;
    .locals 1

    sget-object v0, LTFv/Lu;->n:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic t()Ldzu/nKK;
    .locals 1

    sget-object v0, LTFv/Lu;->rl:Ldzu/nKK;

    return-object v0
.end method
