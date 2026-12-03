.class public final LBe4/m;
.super LBe4/psW$j;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:I

.field private final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, LBe4/psW$j;-><init>()V

    iput-object p1, p0, LBe4/m;->n:Ljava/lang/String;

    iput p2, p0, LBe4/m;->rl:I

    iput p3, p0, LBe4/m;->t:I

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, LBe4/m;->t:I

    return v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LBe4/m;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, LBe4/m;->rl:I

    return v0
.end method
