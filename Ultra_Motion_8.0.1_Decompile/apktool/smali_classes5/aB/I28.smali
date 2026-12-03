.class public final LaB/I28;
.super Ljava/lang/Object;


# static fields
.field public static final n:LaB/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaB/I28;

    invoke-direct {v0}, LaB/I28;-><init>()V

    sput-object v0, LaB/I28;->n:LaB/I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(LfJf/Ew;LdF/Ml;Lln/j;)LaB/Ml;
    .locals 1

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDecoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeableReferenceFactory"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LaB/j;

    invoke-virtual {p0}, LfJf/Ew;->rl()LfJf/Dsr;

    move-result-object p0

    const-string v0, "getBitmapPool(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, p2}, LaB/j;-><init>(LfJf/Dsr;Lln/j;)V

    return-object p1
.end method
