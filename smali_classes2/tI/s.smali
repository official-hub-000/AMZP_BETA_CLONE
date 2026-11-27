.class public final LtI/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtI/s$xfY;
    }
.end annotation


# static fields
.field private static final H:LtI/s;

.field private static final R6:LtI/s;

.field private static final X:LtI/s;

.field public static final cD:LtI/s$xfY;

.field private static final ojl:LtI/s;

.field private static final q:LtI/s;

.field private static final x:LtI/s;


# instance fields
.field private final hUw:LtI/Tn;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtI/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtI/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtI/s;->cD:LtI/s$xfY;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->j:LtI/Tn;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->x:LtI/s;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->cD:LtI/Tn;

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->R6:LtI/s;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->x:LtI/Tn;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->q:LtI/s;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->q:LtI/Tn;

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->H:LtI/s;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->H:LtI/Tn;

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->X:LtI/s;

    new-instance v0, LtI/s;

    sget-object v1, LtI/Tn;->X:LtI/Tn;

    invoke-direct {v0, v1, v2}, LtI/s;-><init>(LtI/Tn;Z)V

    sput-object v0, LtI/s;->ojl:LtI/s;

    return-void
.end method

.method public constructor <init>(LtI/Tn;Z)V
    .locals 1

    const-string v0, "sortOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtI/s;->hUw:LtI/Tn;

    iput-boolean p2, p0, LtI/s;->j:Z

    return-void
.end method

.method public static final synthetic cD()LtI/s;
    .locals 1

    sget-object v0, LtI/s;->q:LtI/s;

    return-object v0
.end method

.method public static final synthetic hUw()LtI/s;
    .locals 1

    sget-object v0, LtI/s;->R6:LtI/s;

    return-object v0
.end method

.method public static final synthetic j()LtI/s;
    .locals 1

    sget-object v0, LtI/s;->x:LtI/s;

    return-object v0
.end method


# virtual methods
.method public final R6()LtI/Tn;
    .locals 1

    iget-object v0, p0, LtI/s;->hUw:LtI/Tn;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtI/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtI/s;

    iget-object v1, p0, LtI/s;->hUw:LtI/Tn;

    iget-object v3, p1, LtI/s;->hUw:LtI/Tn;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LtI/s;->j:Z

    iget-boolean p1, p1, LtI/s;->j:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LtI/s;->hUw:LtI/Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LtI/s;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LtI/s;->hUw:LtI/Tn;

    iget-boolean v1, p0, LtI/s;->j:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaQueryParams(sortOrder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LtI/s;->j:Z

    return v0
.end method
