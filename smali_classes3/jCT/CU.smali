.class public LjCT/CU;
.super Ljava/lang/Object;

# interfaces
.implements LjCT/V;


# instance fields
.field private final hUw:[LjCT/V;

.field private j:I


# direct methods
.method public varargs constructor <init>([LjCT/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjCT/CU;->hUw:[LjCT/V;

    const/4 p1, 0x0

    iput p1, p0, LjCT/CU;->j:I

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/uZ5;)Z
    .locals 3

    :cond_0
    iget v0, p0, LjCT/CU;->j:I

    iget-object v1, p0, LjCT/CU;->hUw:[LjCT/V;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LjCT/CU;->j:I

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, LjCT/V;->hUw(Ljava/lang/UnsatisfiedLinkError;[Lcom/facebook/soloader/uZ5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
