.class final LqwH/Zs;
.super Lco4/ci;


# instance fields
.field private final J2:LqwH/qf;

.field private final Uo:Z


# direct methods
.method public constructor <init>(LqwH/qf;Z)V
    .locals 7

    const-string v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LqwH/Dsr;->n:LqwH/Dsr;

    invoke-virtual {v0}, LqwH/Dsr;->nr()Lco4/z;

    move-result-object v2

    sget-object v0, LqwH/qf;->t:LqwH/qf;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LqwH/qf;->O:LqwH/qf;

    if-ne p1, v0, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v5, v0

    :goto_1
    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lco4/ci;-><init>(Lco4/Pl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object p1, v1, LqwH/Zs;->J2:LqwH/qf;

    iput-boolean p2, v1, LqwH/Zs;->Uo:Z

    return-void
.end method

.method public synthetic constructor <init>(LqwH/qf;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, LqwH/Zs;-><init>(LqwH/qf;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LqwH/Zs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LqwH/Zs;->J2:LqwH/qf;

    check-cast p1, LqwH/Zs;

    iget-object v1, p1, LqwH/Zs;->J2:LqwH/qf;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LqwH/Zs;->Uo:Z

    iget-boolean p1, p1, LqwH/Zs;->Uo:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LqwH/Zs;->J2:LqwH/qf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LqwH/Zs;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
