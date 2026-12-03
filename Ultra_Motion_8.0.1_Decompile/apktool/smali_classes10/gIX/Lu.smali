.class public final LgIX/Lu;
.super Ljava/lang/Object;


# instance fields
.field private final n:[B

.field private final nr:[B

.field private final rl:[B

.field private final t:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 1

    const-string v0, "large"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "small"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiny"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIX/Lu;->n:[B

    iput-object p2, p0, LgIX/Lu;->rl:[B

    iput-object p3, p0, LgIX/Lu;->t:[B

    iput-object p4, p0, LgIX/Lu;->nr:[B

    return-void
.end method


# virtual methods
.method public final n()[B
    .locals 1

    iget-object v0, p0, LgIX/Lu;->n:[B

    return-object v0
.end method

.method public final nr()[B
    .locals 1

    iget-object v0, p0, LgIX/Lu;->nr:[B

    return-object v0
.end method

.method public final rl()[B
    .locals 1

    iget-object v0, p0, LgIX/Lu;->rl:[B

    return-object v0
.end method

.method public final t()[B
    .locals 1

    iget-object v0, p0, LgIX/Lu;->t:[B

    return-object v0
.end method
