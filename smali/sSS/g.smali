.class public abstract LsSS/g;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LUaz/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, LUaz/V;->j(FFILjava/lang/Object;)LUaz/h;

    move-result-object v0

    sput-object v0, LsSS/g;->hUw:LUaz/h;

    return-void
.end method

.method public static final synthetic hUw()LUaz/h;
    .locals 1

    sget-object v0, LsSS/g;->hUw:LUaz/h;

    return-object v0
.end method

.method public static final j(LsSS/uS;)LsSS/j;
    .locals 0

    invoke-virtual {p0}, LsSS/uS;->N()LsSS/j;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
