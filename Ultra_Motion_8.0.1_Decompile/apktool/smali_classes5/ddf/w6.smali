.class public Lddf/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lddf/Wre;


# instance fields
.field private final n:[Lddf/Wre;

.field private rl:I


# direct methods
.method public varargs constructor <init>([Lddf/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddf/w6;->n:[Lddf/Wre;

    const/4 p1, 0x0

    iput p1, p0, Lddf/w6;->rl:I

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/ci;)Z
    .locals 3

    :cond_0
    iget v0, p0, Lddf/w6;->rl:I

    iget-object v1, p0, Lddf/w6;->n:[Lddf/Wre;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lddf/w6;->rl:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lddf/Wre;->n(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/ci;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
