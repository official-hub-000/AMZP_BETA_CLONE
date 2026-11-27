.class public final LsSS/Nrb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/Nrb$xfY;
    }
.end annotation


# static fields
.field public static final cD:LsSS/Nrb$xfY;

.field public static final x:I


# instance fields
.field private final hUw:LVYI/CU;

.field private j:[LsSS/uS;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsSS/Nrb$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/Nrb$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/Nrb;->cD:LsSS/Nrb$xfY;

    const/16 v0, 0x8

    sput v0, LsSS/Nrb;->x:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LsSS/uS;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    return-void
.end method

.method private final j(LsSS/uS;)V
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->Hm()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LsSS/uS;->rPC(Z)V

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p1

    iget-object v1, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v2, v1, v0

    check-cast v2, LsSS/uS;

    invoke-direct {p0, v2}, LsSS/Nrb;->j(LsSS/uS;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final R6(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LsSS/uS;->rPC(Z)V

    return-void
.end method

.method public final cD()Z
    .locals 1

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hUw()V
    .locals 4

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    sget-object v1, LsSS/Nrb$xfY$xfY;->j:LsSS/Nrb$xfY$xfY;

    invoke-virtual {v0, v1}, LVYI/CU;->Q(Ljava/util/Comparator;)V

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    iget-object v1, p0, LsSS/Nrb;->j:[LsSS/uS;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v2, v0, :cond_1

    :cond_0
    iget-object v1, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [LsSS/uS;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LsSS/Nrb;->j:[LsSS/uS;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, LsSS/Nrb;->hUw:LVYI/CU;

    iget-object v3, v3, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->X()V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v2, -0x1

    if-ge v2, v0, :cond_4

    aget-object v2, v1, v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, LsSS/uS;->Z()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, LsSS/Nrb;->j(LsSS/uS;)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iput-object v1, p0, LsSS/Nrb;->j:[LsSS/uS;

    return-void
.end method

.method public final q(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LsSS/Nrb;->hUw:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LsSS/uS;->rPC(Z)V

    return-void
.end method
