.class public final Ltu/g9s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/g9s$j;
    }
.end annotation


# static fields
.field private static final J2:Ltu/g9s;

.field private static final KN:Ltu/g9s;

.field private static final O:Ltu/g9s;

.field private static final Uo:Ltu/g9s;

.field private static final nr:Ltu/g9s;

.field public static final t:Ltu/g9s$j;

.field private static final xMQ:Ltu/g9s;


# instance fields
.field private final n:Ltu/afx;

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltu/g9s$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltu/g9s$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltu/g9s;->t:Ltu/g9s$j;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->n:Ltu/afx;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->nr:Ltu/g9s;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->t:Ltu/afx;

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->O:Ltu/g9s;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->O:Ltu/afx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->J2:Ltu/g9s;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->J2:Ltu/afx;

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->Uo:Ltu/g9s;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->r:Ltu/afx;

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->KN:Ltu/g9s;

    new-instance v0, Ltu/g9s;

    sget-object v1, Ltu/afx;->o:Ltu/afx;

    invoke-direct {v0, v1, v2}, Ltu/g9s;-><init>(Ltu/afx;Z)V

    sput-object v0, Ltu/g9s;->xMQ:Ltu/g9s;

    return-void
.end method

.method public constructor <init>(Ltu/afx;Z)V
    .locals 1

    const-string v0, "sortOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/g9s;->n:Ltu/afx;

    iput-boolean p2, p0, Ltu/g9s;->rl:Z

    return-void
.end method

.method public static final synthetic n()Ltu/g9s;
    .locals 1

    sget-object v0, Ltu/g9s;->O:Ltu/g9s;

    return-object v0
.end method

.method public static final synthetic rl()Ltu/g9s;
    .locals 1

    sget-object v0, Ltu/g9s;->nr:Ltu/g9s;

    return-object v0
.end method

.method public static final synthetic t()Ltu/g9s;
    .locals 1

    sget-object v0, Ltu/g9s;->J2:Ltu/g9s;

    return-object v0
.end method


# virtual methods
.method public final O()Ltu/afx;
    .locals 1

    iget-object v0, p0, Ltu/g9s;->n:Ltu/afx;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltu/g9s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltu/g9s;

    iget-object v1, p0, Ltu/g9s;->n:Ltu/afx;

    iget-object v3, p1, Ltu/g9s;->n:Ltu/afx;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ltu/g9s;->rl:Z

    iget-boolean p1, p1, Ltu/g9s;->rl:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ltu/g9s;->n:Ltu/afx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ltu/g9s;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Ltu/g9s;->rl:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ltu/g9s;->n:Ltu/afx;

    iget-boolean v1, p0, Ltu/g9s;->rl:Z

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
