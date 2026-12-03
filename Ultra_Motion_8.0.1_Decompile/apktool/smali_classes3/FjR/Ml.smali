.class public final LFjR/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final HI:LFjR/n;

.field private final J2:LGJW/lej;

.field private final KN:LVyM/w6$j;

.field private final O:LGJW/lej;

.field private final Uo:LGJW/lej;

.field private final az:LFjR/n;

.field private final gh:Ljava/lang/Boolean;

.field private final mUb:Landroid/graphics/Bitmap$Config;

.field private final n:Landroidx/lifecycle/Lifecycle;

.field private final nr:LGJW/lej;

.field private final qie:Ljava/lang/Boolean;

.field private final rl:LZ/Dsr;

.field private final t:LZ/CN3;

.field private final ty:LFjR/n;

.field private final xMQ:LZ/I28;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;LZ/Dsr;LZ/CN3;LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;LFjR/n;LFjR/n;LFjR/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFjR/Ml;->n:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LFjR/Ml;->rl:LZ/Dsr;

    iput-object p3, p0, LFjR/Ml;->t:LZ/CN3;

    iput-object p4, p0, LFjR/Ml;->nr:LGJW/lej;

    iput-object p5, p0, LFjR/Ml;->O:LGJW/lej;

    iput-object p6, p0, LFjR/Ml;->J2:LGJW/lej;

    iput-object p7, p0, LFjR/Ml;->Uo:LGJW/lej;

    iput-object p8, p0, LFjR/Ml;->KN:LVyM/w6$j;

    iput-object p9, p0, LFjR/Ml;->xMQ:LZ/I28;

    iput-object p10, p0, LFjR/Ml;->mUb:Landroid/graphics/Bitmap$Config;

    iput-object p11, p0, LFjR/Ml;->gh:Ljava/lang/Boolean;

    iput-object p12, p0, LFjR/Ml;->qie:Ljava/lang/Boolean;

    iput-object p13, p0, LFjR/Ml;->az:LFjR/n;

    iput-object p14, p0, LFjR/Ml;->ty:LFjR/n;

    iput-object p15, p0, LFjR/Ml;->HI:LFjR/n;

    return-void
.end method


# virtual methods
.method public final HI()LVyM/w6$j;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->KN:LVyM/w6$j;

    return-object v0
.end method

.method public final J2()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->O:LGJW/lej;

    return-object v0
.end method

.method public final KN()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->n:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final O()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->ty:LFjR/n;

    return-object v0
.end method

.method public final Uo()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->nr:LGJW/lej;

    return-object v0
.end method

.method public final az()LZ/Dsr;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->rl:LZ/Dsr;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFjR/Ml;

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->n:Landroidx/lifecycle/Lifecycle;

    check-cast p1, LFjR/Ml;

    iget-object v2, p1, LFjR/Ml;->n:Landroidx/lifecycle/Lifecycle;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->rl:LZ/Dsr;

    iget-object v2, p1, LFjR/Ml;->rl:LZ/Dsr;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->t:LZ/CN3;

    iget-object v2, p1, LFjR/Ml;->t:LZ/CN3;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Ml;->nr:LGJW/lej;

    iget-object v2, p1, LFjR/Ml;->nr:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->O:LGJW/lej;

    iget-object v2, p1, LFjR/Ml;->O:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->J2:LGJW/lej;

    iget-object v2, p1, LFjR/Ml;->J2:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->Uo:LGJW/lej;

    iget-object v2, p1, LFjR/Ml;->Uo:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->KN:LVyM/w6$j;

    iget-object v2, p1, LFjR/Ml;->KN:LVyM/w6$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->xMQ:LZ/I28;

    iget-object v2, p1, LFjR/Ml;->xMQ:LZ/I28;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Ml;->mUb:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LFjR/Ml;->mUb:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Ml;->gh:Ljava/lang/Boolean;

    iget-object v2, p1, LFjR/Ml;->gh:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->qie:Ljava/lang/Boolean;

    iget-object v2, p1, LFjR/Ml;->qie:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Ml;->az:LFjR/n;

    iget-object v2, p1, LFjR/Ml;->az:LFjR/n;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Ml;->ty:LFjR/n;

    iget-object v2, p1, LFjR/Ml;->ty:LFjR/n;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Ml;->HI:LFjR/n;

    iget-object p1, p1, LFjR/Ml;->HI:LFjR/n;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final gh()LZ/I28;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->xMQ:LZ/I28;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LFjR/Ml;->n:Landroidx/lifecycle/Lifecycle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->rl:LZ/Dsr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->t:LZ/CN3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->nr:LGJW/lej;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->O:LGJW/lej;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->J2:LGJW/lej;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->Uo:LGJW/lej;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->KN:LVyM/w6$j;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->xMQ:LZ/I28;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->mUb:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->gh:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->qie:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->az:LFjR/n;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->ty:LFjR/n;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LFjR/Ml;->HI:LFjR/n;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->HI:LFjR/n;

    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->gh:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final nr()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->J2:LGJW/lej;

    return-object v0
.end method

.method public final qie()LZ/CN3;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->t:LZ/CN3;

    return-object v0
.end method

.method public final rl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->qie:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final t()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->mUb:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final ty()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->Uo:LGJW/lej;

    return-object v0
.end method

.method public final xMQ()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/Ml;->az:LFjR/n;

    return-object v0
.end method
