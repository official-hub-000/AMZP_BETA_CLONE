.class public final Lwkb/XSt;
.super Lwkb/Gc;


# instance fields
.field private final cD:I

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, Lwkb/Gc;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lwkb/XSt;->j:Ljava/lang/Object;

    iput p2, p0, Lwkb/XSt;->cD:I

    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwkb/XSt;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lwkb/XSt;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lwkb/XSt;->cD:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
