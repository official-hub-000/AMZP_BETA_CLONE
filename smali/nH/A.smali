.class public abstract LnH/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LnH/D;

.field private static final j:LnH/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnH/D;

    sget-object v1, LnH/A$xfY;->j:LnH/A$xfY;

    invoke-direct {v0, v1}, LnH/D;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LnH/A;->hUw:LnH/D;

    new-instance v0, LnH/D;

    sget-object v1, LnH/A$A;->j:LnH/A$A;

    invoke-direct {v0, v1}, LnH/D;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, LnH/A;->j:LnH/D;

    return-void
.end method

.method public static final cD(LnH/xfY;II)I
    .locals 0

    invoke-virtual {p0}, LnH/xfY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final hUw()LnH/D;
    .locals 1

    sget-object v0, LnH/A;->hUw:LnH/D;

    return-object v0
.end method

.method public static final j()LnH/D;
    .locals 1

    sget-object v0, LnH/A;->j:LnH/D;

    return-object v0
.end method
