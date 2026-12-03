.class abstract synthetic LTFv/l3D;
.super Ljava/lang/Object;


# static fields
.field private static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7fffffff

    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Ldzu/DAz;->rl(Ljava/lang/String;III)I

    move-result v0

    sput v0, LTFv/l3D;->n:I

    return-void
.end method

.method public static final n(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
    .locals 2

    new-instance v0, LTFv/l3D$j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LTFv/l3D$j;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, LTFv/fuX;->P5(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(LTFv/Wre;Lkotlin/jvm/functions/Function3;)LTFv/Wre;
    .locals 8

    new-instance v0, LteV/fuX;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LteV/fuX;-><init>(Lkotlin/jvm/functions/Function3;LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
