.class public final LcBL/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcBL/j$j;
    }
.end annotation


# static fields
.field private static final nr:LcBL/j;

.field public static final t:LcBL/j$j;


# instance fields
.field private final n:Z

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcBL/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LcBL/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LcBL/j;->t:LcBL/j$j;

    new-instance v0, LcBL/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LcBL/j;-><init>(ZZ)V

    sput-object v0, LcBL/j;->nr:LcBL/j;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LcBL/j;->n:Z

    iput-boolean p2, p0, LcBL/j;->rl:Z

    return-void
.end method

.method public static final synthetic n()LcBL/j;
    .locals 1

    sget-object v0, LcBL/j;->nr:LcBL/j;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LcBL/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LcBL/j;

    iget-boolean v1, p0, LcBL/j;->n:Z

    iget-boolean v3, p1, LcBL/j;->n:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LcBL/j;->rl:Z

    iget-boolean p1, p1, LcBL/j;->rl:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LcBL/j;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LcBL/j;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LcBL/j;->rl:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LcBL/j;->n:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LcBL/j;->n:Z

    iget-boolean v1, p0, LcBL/j;->rl:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WatermarkOptions(shouldHide="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newDesign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
