.class public final LZ/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/fuX$j;
    }
.end annotation


# static fields
.field public static final nr:LZ/fuX;

.field public static final t:LZ/fuX$j;


# instance fields
.field private final n:LZ/w6;

.field private final rl:LZ/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LZ/fuX;->t:LZ/fuX$j;

    new-instance v0, LZ/fuX;

    sget-object v1, LZ/w6$n;->n:LZ/w6$n;

    invoke-direct {v0, v1, v1}, LZ/fuX;-><init>(LZ/w6;LZ/w6;)V

    sput-object v0, LZ/fuX;->nr:LZ/fuX;

    return-void
.end method

.method public constructor <init>(LZ/w6;LZ/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/fuX;->n:LZ/w6;

    iput-object p2, p0, LZ/fuX;->rl:LZ/w6;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/fuX;

    iget-object v1, p0, LZ/fuX;->n:LZ/w6;

    iget-object v3, p1, LZ/fuX;->n:LZ/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/fuX;->rl:LZ/w6;

    iget-object p1, p1, LZ/fuX;->rl:LZ/w6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LZ/fuX;->n:LZ/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/fuX;->rl:LZ/w6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()LZ/w6;
    .locals 1

    iget-object v0, p0, LZ/fuX;->n:LZ/w6;

    return-object v0
.end method

.method public final nr()LZ/w6;
    .locals 1

    iget-object v0, p0, LZ/fuX;->n:LZ/w6;

    return-object v0
.end method

.method public final rl()LZ/w6;
    .locals 1

    iget-object v0, p0, LZ/fuX;->rl:LZ/w6;

    return-object v0
.end method

.method public final t()LZ/w6;
    .locals 1

    iget-object v0, p0, LZ/fuX;->rl:LZ/w6;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ/fuX;->n:LZ/w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ/fuX;->rl:LZ/w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
