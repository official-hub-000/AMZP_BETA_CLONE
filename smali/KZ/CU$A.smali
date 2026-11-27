.class public final LKZ/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements LKZ/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKZ/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:Lw6X/xfY;

.field private final hUw:Ljava/lang/String;

.field private final j:Lw6X/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw6X/xfY;Lw6X/xfY;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKZ/CU$A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LKZ/CU$A;->j:Lw6X/xfY;

    iput-object p3, p0, LKZ/CU$A;->cD:Lw6X/xfY;

    return-void
.end method


# virtual methods
.method public cD()Lw6X/xfY;
    .locals 1

    iget-object v0, p0, LKZ/CU$A;->j:Lw6X/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKZ/CU$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKZ/CU$A;

    iget-object v1, p0, LKZ/CU$A;->hUw:Ljava/lang/String;

    iget-object v3, p1, LKZ/CU$A;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LKZ/CU$A;->j:Lw6X/xfY;

    iget-object v3, p1, LKZ/CU$A;->j:Lw6X/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LKZ/CU$A;->cD:Lw6X/xfY;

    iget-object p1, p1, LKZ/CU$A;->cD:Lw6X/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic hUw(Lw6X/CU;)LKZ/xfY;
    .locals 0

    invoke-virtual {p0, p1}, LKZ/CU$A;->x(Lw6X/CU;)LKZ/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LKZ/CU$A;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LKZ/CU$A;->j:Lw6X/xfY;

    invoke-virtual {v1}, Lw6X/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LKZ/CU$A;->cD:Lw6X/xfY;

    invoke-virtual {v1}, Lw6X/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LKZ/CU$A;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LKZ/CU$A;->hUw:Ljava/lang/String;

    iget-object v1, p0, LKZ/CU$A;->j:Lw6X/xfY;

    iget-object v2, p0, LKZ/CU$A;->cD:Lw6X/xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TaggedPopupButton(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(Lw6X/CU;)LKZ/xfY$A;
    .locals 4

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKZ/xfY$A;

    invoke-virtual {p0}, LKZ/CU$A;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LKZ/CU$A;->cD()Lw6X/xfY;

    move-result-object v2

    invoke-static {v2, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LKZ/CU$A;->cD:Lw6X/xfY;

    invoke-static {v3, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, LKZ/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
