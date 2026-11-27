.class public final LdhD/h;
.super Ljava/lang/Object;


# instance fields
.field private final H:LQdR/LxM;

.field private final R6:LQdR/LxM;

.field private final T:Ljava/lang/Boolean;

.field private final X:LKuZ/CU$xfY;

.field private final cD:LbG4/cY;

.field private final cLW:LdhD/A;

.field private final db:Ljava/lang/Boolean;

.field private final hUw:Landroidx/lifecycle/et;

.field private final j:LbG4/K;

.field private final ojl:LbG4/XSt;

.field private final pM1:LdhD/A;

.field private final q:LQdR/LxM;

.field private final uKP:Landroid/graphics/Bitmap$Config;

.field private final w:LdhD/A;

.field private final x:LQdR/LxM;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/et;LbG4/K;LbG4/cY;LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;LdhD/A;LdhD/A;LdhD/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdhD/h;->hUw:Landroidx/lifecycle/et;

    iput-object p2, p0, LdhD/h;->j:LbG4/K;

    iput-object p3, p0, LdhD/h;->cD:LbG4/cY;

    iput-object p4, p0, LdhD/h;->x:LQdR/LxM;

    iput-object p5, p0, LdhD/h;->R6:LQdR/LxM;

    iput-object p6, p0, LdhD/h;->q:LQdR/LxM;

    iput-object p7, p0, LdhD/h;->H:LQdR/LxM;

    iput-object p8, p0, LdhD/h;->X:LKuZ/CU$xfY;

    iput-object p9, p0, LdhD/h;->ojl:LbG4/XSt;

    iput-object p10, p0, LdhD/h;->uKP:Landroid/graphics/Bitmap$Config;

    iput-object p11, p0, LdhD/h;->T:Ljava/lang/Boolean;

    iput-object p12, p0, LdhD/h;->db:Ljava/lang/Boolean;

    iput-object p13, p0, LdhD/h;->w:LdhD/A;

    iput-object p14, p0, LdhD/h;->cLW:LdhD/A;

    iput-object p15, p0, LdhD/h;->pM1:LdhD/A;

    return-void
.end method


# virtual methods
.method public final H()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/h;->x:LQdR/LxM;

    return-object v0
.end method

.method public final R6()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/h;->cLW:LdhD/A;

    return-object v0
.end method

.method public final T()LbG4/XSt;
    .locals 1

    iget-object v0, p0, LdhD/h;->ojl:LbG4/XSt;

    return-object v0
.end method

.method public final X()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, LdhD/h;->hUw:Landroidx/lifecycle/et;

    return-object v0
.end method

.method public final cD()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LdhD/h;->uKP:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final cLW()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/h;->H:LQdR/LxM;

    return-object v0
.end method

.method public final db()LbG4/cY;
    .locals 1

    iget-object v0, p0, LdhD/h;->cD:LbG4/cY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdhD/h;

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->hUw:Landroidx/lifecycle/et;

    check-cast p1, LdhD/h;

    iget-object v2, p1, LdhD/h;->hUw:Landroidx/lifecycle/et;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->j:LbG4/K;

    iget-object v2, p1, LdhD/h;->j:LbG4/K;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->cD:LbG4/cY;

    iget-object v2, p1, LdhD/h;->cD:LbG4/cY;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/h;->x:LQdR/LxM;

    iget-object v2, p1, LdhD/h;->x:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->R6:LQdR/LxM;

    iget-object v2, p1, LdhD/h;->R6:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->q:LQdR/LxM;

    iget-object v2, p1, LdhD/h;->q:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->H:LQdR/LxM;

    iget-object v2, p1, LdhD/h;->H:LQdR/LxM;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->X:LKuZ/CU$xfY;

    iget-object v2, p1, LdhD/h;->X:LKuZ/CU$xfY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->ojl:LbG4/XSt;

    iget-object v2, p1, LdhD/h;->ojl:LbG4/XSt;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/h;->uKP:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LdhD/h;->uKP:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/h;->T:Ljava/lang/Boolean;

    iget-object v2, p1, LdhD/h;->T:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->db:Ljava/lang/Boolean;

    iget-object v2, p1, LdhD/h;->db:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/h;->w:LdhD/A;

    iget-object v2, p1, LdhD/h;->w:LdhD/A;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/h;->cLW:LdhD/A;

    iget-object v2, p1, LdhD/h;->cLW:LdhD/A;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/h;->pM1:LdhD/A;

    iget-object p1, p1, LdhD/h;->pM1:LdhD/A;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LdhD/h;->T:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LdhD/h;->hUw:Landroidx/lifecycle/et;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->j:LbG4/K;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->cD:LbG4/cY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->x:LQdR/LxM;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->R6:LQdR/LxM;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->q:LQdR/LxM;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->H:LQdR/LxM;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->X:LKuZ/CU$xfY;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->ojl:LbG4/XSt;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->uKP:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->T:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->db:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->w:LdhD/A;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->cLW:LdhD/A;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LdhD/h;->pM1:LdhD/A;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LdhD/h;->db:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ojl()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/h;->w:LdhD/A;

    return-object v0
.end method

.method public final pM1()LKuZ/CU$xfY;
    .locals 1

    iget-object v0, p0, LdhD/h;->X:LKuZ/CU$xfY;

    return-object v0
.end method

.method public final q()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/h;->R6:LQdR/LxM;

    return-object v0
.end method

.method public final uKP()LdhD/A;
    .locals 1

    iget-object v0, p0, LdhD/h;->pM1:LdhD/A;

    return-object v0
.end method

.method public final w()LbG4/K;
    .locals 1

    iget-object v0, p0, LdhD/h;->j:LbG4/K;

    return-object v0
.end method

.method public final x()LQdR/LxM;
    .locals 1

    iget-object v0, p0, LdhD/h;->q:LQdR/LxM;

    return-object v0
.end method
