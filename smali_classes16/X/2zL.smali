.class public final LX/2zL;
.super Ljava/lang/Object;

# interfaces
.implements LX/2zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/2zJ<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2zL;->a:[Ljava/lang/Object;

    iput-object p2, p0, LX/2zL;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(IILX/2zP;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/2zL;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    if-ne v0, p3, :cond_0

    iget-object v0, p0, LX/2zL;->b:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(LX/2zP;IILX/2yv;)LX/2zJ;
    .locals 4

    iget-object v0, p0, LX/2zL;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v1, p2, :cond_0

    new-instance v0, LX/2zM;

    invoke-direct {v0, p1, p4}, LX/2zM;-><init>(LX/2zP;LX/2yv;)V

    invoke-static {v0, p2, p0, v1, p3}, LX/2zK;->c(LX/2zM;ILX/2zJ;II)LX/2zK;

    move-result-object v0

    return-object v0

    :cond_0
    :goto_0
    iget-object v2, p0, LX/2zL;->a:[Ljava/lang/Object;

    array-length v0, v2

    const/4 v1, -0x1

    if-ge v3, v0, :cond_2

    aget-object v0, v2, v3

    if-ne v0, p1, :cond_1

    if-eq v3, v1, :cond_2

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/2zL;->b:[Ljava/lang/Object;

    iget-object v0, p0, LX/2zL;->a:[Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v2, v3

    aput-object p4, v1, v3

    new-instance v0, LX/2zL;

    invoke-direct {v0, v2, v1}, LX/2zL;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/2zL;->b:[Ljava/lang/Object;

    iget-object v0, p0, LX/2zL;->a:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/2zL;->a:[Ljava/lang/Object;

    array-length v0, v1

    aput-object p1, v3, v0

    array-length v0, v1

    aput-object p4, v2, v0

    new-instance v0, LX/2zL;

    invoke-direct {v0, v3, v2}, LX/2zL;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/2zL;->b:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CollisionLeaf("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/2zL;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v0, "(key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2zL;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2zL;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
