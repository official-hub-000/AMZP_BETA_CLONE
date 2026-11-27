.class public abstract LJo/h;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LGuB/vh;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LGuB/vh;

    invoke-static {}, LJo/CU;->hUw()LAP/Enc;

    move-result-object v1

    invoke-static {}, LJo/A;->cD()LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->jE()LC5/N;

    move-result-object v12

    const/16 v15, 0x37fe

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LGuB/vh;-><init>(LAP/Enc;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;LC5/N;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJo/h;->hUw:LGuB/vh;

    return-void
.end method

.method public static final hUw()LGuB/vh;
    .locals 1

    sget-object v0, LJo/h;->hUw:LGuB/vh;

    return-object v0
.end method
