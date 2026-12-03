.class abstract Lz3E/CN3;
.super Ljava/lang/Object;


# static fields
.field static final rl:Lz3E/CN3;


# instance fields
.field private final n:Lz3E/CN3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz3E/I28;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz3E/I28;-><init>(Lz3E/CN3;II)V

    sput-object v0, Lz3E/CN3;->rl:Lz3E/CN3;

    return-void
.end method

.method constructor <init>(Lz3E/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3E/CN3;->n:Lz3E/CN3;

    return-void
.end method


# virtual methods
.method final n(II)Lz3E/CN3;
    .locals 1

    new-instance v0, Lz3E/I28;

    invoke-direct {v0, p0, p1, p2}, Lz3E/I28;-><init>(Lz3E/CN3;II)V

    return-object v0
.end method

.method final nr()Lz3E/CN3;
    .locals 1

    iget-object v0, p0, Lz3E/CN3;->n:Lz3E/CN3;

    return-object v0
.end method

.method final rl(II)Lz3E/CN3;
    .locals 1

    new-instance v0, Lz3E/n;

    invoke-direct {v0, p0, p1, p2}, Lz3E/n;-><init>(Lz3E/CN3;II)V

    return-object v0
.end method

.method abstract t(Lx4x/j;[B)V
.end method
