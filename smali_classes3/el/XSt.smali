.class public final Lel/XSt;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Lel/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lel/XSt;

    invoke-direct {v0}, Lel/XSt;-><init>()V

    sput-object v0, Lel/XSt;->hUw:Lel/XSt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(LTso/nn;LUpr/h;LUol/xfY;)Lel/h;
    .locals 1

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeableReferenceFactory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lel/xfY;

    invoke-virtual {p0}, LTso/nn;->j()LTso/K;

    move-result-object p0

    const-string v0, "getBitmapPool(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, Lel/xfY;-><init>(LTso/K;LUol/xfY;)V

    return-object p1
.end method
