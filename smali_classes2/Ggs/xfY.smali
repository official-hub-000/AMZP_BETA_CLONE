.class public final LGgs/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGgs/xfY$xfY;,
        LGgs/xfY$A;
    }
.end annotation


# static fields
.field public static final cD:LGgs/xfY$xfY;


# instance fields
.field private final hUw:LGgs/CU;

.field private final j:LGgs/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGgs/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGgs/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGgs/xfY;->cD:LGgs/xfY$xfY;

    return-void
.end method

.method public constructor <init>(LGgs/CU;I)V
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGgs/xfY$A;->cD:LGgs/xfY$A$xfY;

    invoke-virtual {v0, p2}, LGgs/xfY$A$xfY;->hUw(I)LGgs/xfY$A;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    return-void
.end method

.method public constructor <init>(LGgs/CU;LGgs/xfY$A;)V
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGgs/xfY;->hUw:LGgs/CU;

    iput-object p2, p0, LGgs/xfY;->j:LGgs/xfY$A;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGgs/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGgs/xfY;

    iget-object v1, p0, LGgs/xfY;->hUw:LGgs/CU;

    iget-object v3, p1, LGgs/xfY;->hUw:LGgs/CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGgs/xfY;->j:LGgs/xfY$A;

    iget-object p1, p1, LGgs/xfY;->j:LGgs/xfY$A;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()LGgs/xfY$A;
    .locals 1

    iget-object v0, p0, LGgs/xfY;->j:LGgs/xfY$A;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LGgs/xfY;->hUw:LGgs/CU;

    invoke-virtual {v0}, LGgs/CU;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGgs/xfY;->j:LGgs/xfY$A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LGgs/CU;
    .locals 1

    iget-object v0, p0, LGgs/xfY;->hUw:LGgs/CU;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageDimensions(size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGgs/xfY;->hUw:LGgs/CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGgs/xfY;->j:LGgs/xfY$A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
