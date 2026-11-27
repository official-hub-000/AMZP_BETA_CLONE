.class public final LGr9/CU;
.super Ljava/lang/Object;

# interfaces
.implements LGr9/A;


# instance fields
.field private cD:I

.field private final hUw:[S

.field private final j:I


# direct methods
.method public constructor <init>([S)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGr9/CU;->hUw:[S

    array-length p1, p1

    iput p1, p0, LGr9/CU;->j:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LGr9/CU;->cD:I

    iget v1, p0, LGr9/CU;->j:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()S
    .locals 3

    iget v0, p0, LGr9/CU;->cD:I

    iget v1, p0, LGr9/CU;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LGr9/CU;->hUw:[S

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LGr9/CU;->cD:I

    aget-short v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
