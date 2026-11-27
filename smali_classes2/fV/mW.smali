.class public abstract LfV/mW;
.super Ljava/lang/Object;

# interfaces
.implements LfV/a9t;


# instance fields
.field private final R6:Z

.field private final cD:I

.field private final hUw:LfV/eEN;

.field private final j:I

.field private final x:LfV/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LfV/eEN;IILfV/u;Z)V
    .locals 1

    const-string v0, "gctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureFormat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfV/mW;->hUw:LfV/eEN;

    iput p2, p0, LfV/mW;->j:I

    iput p3, p0, LfV/mW;->cD:I

    iput-object p4, p0, LfV/mW;->x:LfV/u;

    iput-boolean p5, p0, LfV/mW;->R6:Z

    return-void
.end method

.method private static final R6(JLfV/CU;LfV/s;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Looking for key: 0x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " entry="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " result="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (for uri="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(JLfV/CU;LfV/s;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LfV/mW;->R6(JLfV/CU;LfV/s;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract H(Landroid/net/Uri;JI)J
.end method

.method public hUw(Landroid/net/Uri;JI)LfV/s;
    .locals 7

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, LfV/mW;->H(Landroid/net/Uri;JI)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LfV/mW;->x(J)LfV/CU;

    new-instance v1, LfV/N5W;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LfV/N5W;-><init>(JLfV/CU;LfV/s;Landroid/net/Uri;)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LfV/mW;->R6:Z

    return v0
.end method

.method public abstract x(J)LfV/CU;
.end method
