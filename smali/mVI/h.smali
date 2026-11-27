.class public abstract LmVI/h;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LmVI/xfY;LmVI/A;)LsSS/qfV;
    .locals 1

    new-instance v0, LmVI/CU;

    invoke-direct {v0, p0, p1}, LmVI/CU;-><init>(LmVI/xfY;LmVI/A;)V

    return-object v0
.end method

.method public static final synthetic hUw(LsSS/I8;)LsSS/I8;
    .locals 0

    invoke-static {p0}, LmVI/h;->j(LsSS/I8;)LsSS/I8;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LsSS/I8;)LsSS/I8;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LmVI/h$xfY;

    invoke-direct {v1, v0}, LmVI/h$xfY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0, v1}, LsSS/Db;->x(LsSS/I8;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LsSS/I8;

    return-object p0
.end method
