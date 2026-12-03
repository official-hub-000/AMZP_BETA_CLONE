.class public final LdF/I28;
.super Ljava/lang/Object;


# static fields
.field public static final n:LdF/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdF/I28;

    invoke-direct {v0}, LdF/I28;-><init>()V

    sput-object v0, LdF/I28;->n:LdF/I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(LfJf/Ew;ZZLdF/Wre;)LdF/Ml;
    .locals 2

    const-string p1, "poolFactory"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "platformDecoderOptions"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-string v1, "getBitmapPool(...)"

    if-lt p1, v0, :cond_0

    new-instance p1, LdF/w6;

    invoke-virtual {p0}, LfJf/Ew;->rl()LfJf/Dsr;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LdF/I28;->rl(LfJf/Ew;Z)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    invoke-direct {p1, v0, p0, p3}, LdF/w6;-><init>(LfJf/Dsr;Landroidx/core/util/Pools$Pool;LdF/Wre;)V

    return-object p1

    :cond_0
    new-instance p1, LdF/j;

    invoke-virtual {p0}, LfJf/Ew;->rl()LfJf/Dsr;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LdF/I28;->rl(LfJf/Ew;Z)Landroidx/core/util/Pools$Pool;

    move-result-object p0

    invoke-direct {p1, v0, p0, p3}, LdF/j;-><init>(LfJf/Dsr;Landroidx/core/util/Pools$Pool;LdF/Wre;)V

    return-object p1
.end method

.method public static final rl(LfJf/Ew;Z)Landroidx/core/util/Pools$Pool;
    .locals 3

    const-string v0, "poolFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p0, LA72/n;->n:LA72/n;

    const-string p1, "INSTANCE"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LfJf/Ew;->O()I

    move-result p0

    new-instance p1, Landroidx/core/util/Pools$SynchronizedPool;

    invoke-direct {p1, p0}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-static {}, LA72/n;->nr()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "allocate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Landroidx/core/util/Pools$Pool;->n(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method
