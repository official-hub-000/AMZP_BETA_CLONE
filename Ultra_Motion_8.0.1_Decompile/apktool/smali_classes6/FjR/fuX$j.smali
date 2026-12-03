.class public final LFjR/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFjR/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private E2:Landroid/graphics/drawable/Drawable;

.field private HI:Lokhttp3/Headers$Builder;

.field private Ik:Z

.field private J2:Lcoil/memory/MemoryCache$Key;

.field private KN:Landroid/graphics/Bitmap$Config;

.field private N:Landroid/graphics/drawable/Drawable;

.field private O:LFjR/fuX$n;

.field private S:LFjR/n;

.field private T:Ljava/lang/Integer;

.field private Uo:Ljava/lang/String;

.field private ViF:LGJW/lej;

.field private WPU:LFjR/n;

.field private X:Landroid/graphics/drawable/Drawable;

.field private XQ:LFjR/n;

.field private Z:Z

.field private aYN:LGJW/lej;

.field private az:Ljava/util/List;

.field private bzg:LZ/CN3;

.field private ck:Ljava/util/Map;

.field private e:Ljava/lang/Integer;

.field private fD:Ljava/lang/Integer;

.field private g:LGJW/lej;

.field private gh:Lkotlin/Pair;

.field private iF:Lcoil/memory/MemoryCache$Key;

.field private mUb:LZ/I28;

.field private final n:Landroid/content/Context;

.field private nHg:Landroidx/lifecycle/Lifecycle;

.field private nY:LGJW/lej;

.field private nr:Lq/j;

.field private o:Ljava/lang/Boolean;

.field private qie:LBe4/aC$j;

.field private r:Ljava/lang/Boolean;

.field private rV9:LZ/Dsr;

.field private rl:LFjR/w6;

.field private s7N:LZ/Dsr;

.field private t:Ljava/lang/Object;

.field private te:LFjR/o$j;

.field private ty:LVyM/w6$j;

.field private v:Landroidx/lifecycle/Lifecycle;

.field private wTp:LZ/CN3;

.field private xMQ:Landroid/graphics/ColorSpace;


# direct methods
.method public constructor <init>(LFjR/fuX;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFjR/fuX$j;->n:Landroid/content/Context;

    invoke-virtual {p1}, LFjR/fuX;->ck()LFjR/w6;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {p1}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->t:Ljava/lang/Object;

    invoke-virtual {p1}, LFjR/fuX;->v()Lq/j;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->nr:Lq/j;

    invoke-virtual {p1}, LFjR/fuX;->g()LFjR/fuX$n;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->O:LFjR/fuX$n;

    invoke-virtual {p1}, LFjR/fuX;->te()Lcoil/memory/MemoryCache$Key;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->J2:Lcoil/memory/MemoryCache$Key;

    invoke-virtual {p1}, LFjR/fuX;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->Uo:Ljava/lang/String;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->t()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->KN:Landroid/graphics/Bitmap$Config;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, LFjR/fuX;->gh()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->xMQ:Landroid/graphics/ColorSpace;

    :cond_0
    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->gh()LZ/I28;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->mUb:LZ/I28;

    invoke-virtual {p1}, LFjR/fuX;->WPU()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->gh:Lkotlin/Pair;

    invoke-virtual {p1}, LFjR/fuX;->HI()LBe4/aC$j;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->qie:LBe4/aC$j;

    invoke-virtual {p1}, LFjR/fuX;->bzg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->az:Ljava/util/List;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->HI()LVyM/w6$j;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->ty:LVyM/w6$j;

    invoke-virtual {p1}, LFjR/fuX;->aYN()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->HI:Lokhttp3/Headers$Builder;

    invoke-virtual {p1}, LFjR/fuX;->wTp()LFjR/eO;

    move-result-object v0

    invoke-virtual {v0}, LFjR/eO;->n()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->ck:Ljava/util/Map;

    invoke-virtual {p1}, LFjR/fuX;->Uo()Z

    move-result v0

    iput-boolean v0, p0, LFjR/fuX$j;->Ik:Z

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->n()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->r:Ljava/lang/Boolean;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->rl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->o:Ljava/lang/Boolean;

    invoke-virtual {p1}, LFjR/fuX;->N()Z

    move-result v0

    iput-boolean v0, p0, LFjR/fuX$j;->Z:Z

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->xMQ()LFjR/n;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->XQ:LFjR/n;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->O()LFjR/n;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->S:LFjR/n;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->mUb()LFjR/n;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->WPU:LFjR/n;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->Uo()LGJW/lej;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->aYN:LGJW/lej;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->J2()LGJW/lej;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->ViF:LGJW/lej;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->nr()LGJW/lej;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->nY:LGJW/lej;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->ty()LGJW/lej;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->g:LGJW/lej;

    invoke-virtual {p1}, LFjR/fuX;->E2()LFjR/o;

    move-result-object v0

    invoke-virtual {v0}, LFjR/o;->J2()LFjR/o$j;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->te:LFjR/o$j;

    invoke-virtual {p1}, LFjR/fuX;->X()Lcoil/memory/MemoryCache$Key;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->iF:Lcoil/memory/MemoryCache$Key;

    invoke-static {p1}, LFjR/fuX;->J2(LFjR/fuX;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->fD:Ljava/lang/Integer;

    invoke-static {p1}, LFjR/fuX;->O(LFjR/fuX;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->E2:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LFjR/fuX;->rl(LFjR/fuX;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->e:Ljava/lang/Integer;

    invoke-static {p1}, LFjR/fuX;->n(LFjR/fuX;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->X:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LFjR/fuX;->nr(LFjR/fuX;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->T:Ljava/lang/Integer;

    invoke-static {p1}, LFjR/fuX;->t(LFjR/fuX;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->N:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->KN()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->nHg:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->az()LZ/Dsr;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->s7N:LZ/Dsr;

    invoke-virtual {p1}, LFjR/fuX;->Ik()LFjR/Ml;

    move-result-object v0

    invoke-virtual {v0}, LFjR/Ml;->qie()LZ/CN3;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->wTp:LZ/CN3;

    invoke-virtual {p1}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p1}, LFjR/fuX;->nY()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    iput-object p2, p0, LFjR/fuX$j;->v:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object p2

    iput-object p2, p0, LFjR/fuX$j;->rV9:LZ/Dsr;

    invoke-virtual {p1}, LFjR/fuX;->nHg()LZ/CN3;

    move-result-object p1

    iput-object p1, p0, LFjR/fuX$j;->bzg:LZ/CN3;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LFjR/fuX$j;->v:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, LFjR/fuX$j;->rV9:LZ/Dsr;

    iput-object p1, p0, LFjR/fuX$j;->bzg:LZ/CN3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFjR/fuX$j;->n:Landroid/content/Context;

    invoke-static {}, LkYF/aC;->rl()LFjR/w6;

    move-result-object p1

    iput-object p1, p0, LFjR/fuX$j;->rl:LFjR/w6;

    const/4 p1, 0x0

    iput-object p1, p0, LFjR/fuX$j;->t:Ljava/lang/Object;

    iput-object p1, p0, LFjR/fuX$j;->nr:Lq/j;

    iput-object p1, p0, LFjR/fuX$j;->O:LFjR/fuX$n;

    iput-object p1, p0, LFjR/fuX$j;->J2:Lcoil/memory/MemoryCache$Key;

    iput-object p1, p0, LFjR/fuX$j;->Uo:Ljava/lang/String;

    iput-object p1, p0, LFjR/fuX$j;->KN:Landroid/graphics/Bitmap$Config;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iput-object p1, p0, LFjR/fuX$j;->xMQ:Landroid/graphics/ColorSpace;

    :cond_0
    iput-object p1, p0, LFjR/fuX$j;->mUb:LZ/I28;

    iput-object p1, p0, LFjR/fuX$j;->gh:Lkotlin/Pair;

    iput-object p1, p0, LFjR/fuX$j;->qie:LBe4/aC$j;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LFjR/fuX$j;->az:Ljava/util/List;

    iput-object p1, p0, LFjR/fuX$j;->ty:LVyM/w6$j;

    iput-object p1, p0, LFjR/fuX$j;->HI:Lokhttp3/Headers$Builder;

    iput-object p1, p0, LFjR/fuX$j;->ck:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LFjR/fuX$j;->Ik:Z

    iput-object p1, p0, LFjR/fuX$j;->r:Ljava/lang/Boolean;

    iput-object p1, p0, LFjR/fuX$j;->o:Ljava/lang/Boolean;

    iput-boolean v0, p0, LFjR/fuX$j;->Z:Z

    iput-object p1, p0, LFjR/fuX$j;->XQ:LFjR/n;

    iput-object p1, p0, LFjR/fuX$j;->S:LFjR/n;

    iput-object p1, p0, LFjR/fuX$j;->WPU:LFjR/n;

    iput-object p1, p0, LFjR/fuX$j;->aYN:LGJW/lej;

    iput-object p1, p0, LFjR/fuX$j;->ViF:LGJW/lej;

    iput-object p1, p0, LFjR/fuX$j;->nY:LGJW/lej;

    iput-object p1, p0, LFjR/fuX$j;->g:LGJW/lej;

    iput-object p1, p0, LFjR/fuX$j;->te:LFjR/o$j;

    iput-object p1, p0, LFjR/fuX$j;->iF:Lcoil/memory/MemoryCache$Key;

    iput-object p1, p0, LFjR/fuX$j;->fD:Ljava/lang/Integer;

    iput-object p1, p0, LFjR/fuX$j;->E2:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LFjR/fuX$j;->e:Ljava/lang/Integer;

    iput-object p1, p0, LFjR/fuX$j;->X:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LFjR/fuX$j;->T:Ljava/lang/Integer;

    iput-object p1, p0, LFjR/fuX$j;->N:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LFjR/fuX$j;->nHg:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, LFjR/fuX$j;->s7N:LZ/Dsr;

    iput-object p1, p0, LFjR/fuX$j;->wTp:LZ/CN3;

    iput-object p1, p0, LFjR/fuX$j;->v:Landroidx/lifecycle/Lifecycle;

    iput-object p1, p0, LFjR/fuX$j;->rV9:LZ/Dsr;

    iput-object p1, p0, LFjR/fuX$j;->bzg:LZ/CN3;

    return-void
.end method

.method private final J2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LFjR/fuX$j;->v:Landroidx/lifecycle/Lifecycle;

    iput-object v0, p0, LFjR/fuX$j;->rV9:LZ/Dsr;

    iput-object v0, p0, LFjR/fuX$j;->bzg:LZ/CN3;

    return-void
.end method

.method private final KN()LZ/CN3;
    .locals 3

    iget-object v0, p0, LFjR/fuX$j;->s7N:LZ/Dsr;

    instance-of v1, v0, LZ/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LZ/C;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LZ/C;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    nop

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LkYF/C;->az(Landroid/widget/ImageView;)LZ/CN3;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LZ/CN3;->t:LZ/CN3;

    return-object v0
.end method

.method private final O()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LFjR/fuX$j;->bzg:LZ/CN3;

    return-void
.end method

.method private final Uo()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LFjR/fuX$j;->n:Landroid/content/Context;

    invoke-static {v0}, LkYF/Ml;->t(Landroid/content/Context;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LFjR/CN3;->rl:LFjR/CN3;

    :cond_0
    return-object v0
.end method

.method private final xMQ()LZ/Dsr;
    .locals 2

    new-instance v0, LZ/Ml;

    iget-object v1, p0, LFjR/fuX$j;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, LZ/Ml;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final gh(LZ/Dsr;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->s7N:LZ/Dsr;

    invoke-direct {p0}, LFjR/fuX$j;->J2()V

    return-object p0
.end method

.method public final mUb(LZ/CN3;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->wTp:LZ/CN3;

    return-object p0
.end method

.method public final n()LFjR/fuX;
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LFjR/fuX$j;->n:Landroid/content/Context;

    iget-object v1, v0, LFjR/fuX$j;->t:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LFjR/aC;->n:LFjR/aC;

    :cond_0
    move-object v3, v1

    iget-object v4, v0, LFjR/fuX$j;->nr:Lq/j;

    iget-object v5, v0, LFjR/fuX$j;->O:LFjR/fuX$n;

    iget-object v6, v0, LFjR/fuX$j;->J2:Lcoil/memory/MemoryCache$Key;

    iget-object v7, v0, LFjR/fuX$j;->Uo:Ljava/lang/String;

    iget-object v1, v0, LFjR/fuX$j;->KN:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_1

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->O()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :cond_1
    move-object v8, v1

    iget-object v9, v0, LFjR/fuX$j;->xMQ:Landroid/graphics/ColorSpace;

    iget-object v1, v0, LFjR/fuX$j;->mUb:LZ/I28;

    if-nez v1, :cond_2

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->HI()LZ/I28;

    move-result-object v1

    :cond_2
    move-object v10, v1

    iget-object v11, v0, LFjR/fuX$j;->gh:Lkotlin/Pair;

    iget-object v12, v0, LFjR/fuX$j;->qie:LBe4/aC$j;

    iget-object v13, v0, LFjR/fuX$j;->az:Ljava/util/List;

    iget-object v1, v0, LFjR/fuX$j;->ty:LVyM/w6$j;

    if-nez v1, :cond_3

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->Ik()LVyM/w6$j;

    move-result-object v1

    :cond_3
    move-object v14, v1

    iget-object v1, v0, LFjR/fuX$j;->HI:Lokhttp3/Headers$Builder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LkYF/C;->WPU(Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object v1

    iget-object v15, v0, LFjR/fuX$j;->ck:Ljava/util/Map;

    move-object/from16 v17, v1

    if-eqz v15, :cond_5

    sget-object v1, LFjR/eO;->rl:LFjR/eO$j;

    invoke-virtual {v1, v15}, LFjR/eO$j;->n(Ljava/util/Map;)LFjR/eO;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LkYF/C;->S(LFjR/eO;)LFjR/eO;

    move-result-object v1

    iget-boolean v15, v0, LFjR/fuX$j;->Ik:Z

    move-object/from16 v18, v1

    iget-object v1, v0, LFjR/fuX$j;->r:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    move/from16 v19, v1

    goto :goto_3

    :cond_6
    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->t()Z

    move-result v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, LFjR/fuX$j;->o:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    move/from16 v20, v1

    goto :goto_5

    :cond_7
    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->nr()Z

    move-result v1

    goto :goto_4

    :goto_5
    iget-boolean v1, v0, LFjR/fuX$j;->Z:Z

    move/from16 v21, v1

    iget-object v1, v0, LFjR/fuX$j;->XQ:LFjR/n;

    if-nez v1, :cond_8

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->qie()LFjR/n;

    move-result-object v1

    :cond_8
    move-object/from16 v22, v1

    iget-object v1, v0, LFjR/fuX$j;->S:LFjR/n;

    if-nez v1, :cond_9

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->Uo()LFjR/n;

    move-result-object v1

    :cond_9
    move-object/from16 v23, v1

    iget-object v1, v0, LFjR/fuX$j;->WPU:LFjR/n;

    if-nez v1, :cond_a

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->az()LFjR/n;

    move-result-object v1

    :cond_a
    move-object/from16 v24, v1

    iget-object v1, v0, LFjR/fuX$j;->aYN:LGJW/lej;

    if-nez v1, :cond_b

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->gh()LGJW/lej;

    move-result-object v1

    :cond_b
    move-object/from16 v25, v1

    iget-object v1, v0, LFjR/fuX$j;->ViF:LGJW/lej;

    if-nez v1, :cond_c

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->mUb()LGJW/lej;

    move-result-object v1

    :cond_c
    move-object/from16 v26, v1

    iget-object v1, v0, LFjR/fuX$j;->nY:LGJW/lej;

    if-nez v1, :cond_d

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->J2()LGJW/lej;

    move-result-object v1

    :cond_d
    move-object/from16 v27, v1

    iget-object v1, v0, LFjR/fuX$j;->g:LGJW/lej;

    if-nez v1, :cond_e

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-virtual {v1}, LFjR/w6;->ck()LGJW/lej;

    move-result-object v1

    :cond_e
    move-object/from16 v28, v1

    iget-object v1, v0, LFjR/fuX$j;->nHg:Landroidx/lifecycle/Lifecycle;

    if-nez v1, :cond_f

    iget-object v1, v0, LFjR/fuX$j;->v:Landroidx/lifecycle/Lifecycle;

    if-nez v1, :cond_f

    invoke-direct {v0}, LFjR/fuX$j;->Uo()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :cond_f
    move-object/from16 v29, v1

    iget-object v1, v0, LFjR/fuX$j;->s7N:LZ/Dsr;

    if-nez v1, :cond_10

    iget-object v1, v0, LFjR/fuX$j;->rV9:LZ/Dsr;

    if-nez v1, :cond_10

    invoke-direct {v0}, LFjR/fuX$j;->xMQ()LZ/Dsr;

    move-result-object v1

    :cond_10
    move-object/from16 v30, v1

    iget-object v1, v0, LFjR/fuX$j;->wTp:LZ/CN3;

    if-nez v1, :cond_11

    iget-object v1, v0, LFjR/fuX$j;->bzg:LZ/CN3;

    if-nez v1, :cond_11

    invoke-direct {v0}, LFjR/fuX$j;->KN()LZ/CN3;

    move-result-object v1

    :cond_11
    move-object/from16 v31, v1

    iget-object v1, v0, LFjR/fuX$j;->te:LFjR/o$j;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LFjR/o$j;->n()LFjR/o;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_12
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, LkYF/C;->XQ(LFjR/o;)LFjR/o;

    move-result-object v1

    move-object/from16 v16, v1

    iget-object v1, v0, LFjR/fuX$j;->iF:Lcoil/memory/MemoryCache$Key;

    move-object/from16 v32, v1

    iget-object v1, v0, LFjR/fuX$j;->fD:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, LFjR/fuX$j;->E2:Landroid/graphics/drawable/Drawable;

    move-object/from16 v34, v1

    iget-object v1, v0, LFjR/fuX$j;->e:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v0, LFjR/fuX$j;->X:Landroid/graphics/drawable/Drawable;

    move-object/from16 v36, v1

    iget-object v1, v0, LFjR/fuX$j;->T:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, LFjR/fuX$j;->N:Landroid/graphics/drawable/Drawable;

    new-instance v38, LFjR/Ml;

    move-object/from16 v54, v1

    iget-object v1, v0, LFjR/fuX$j;->nHg:Landroidx/lifecycle/Lifecycle;

    move-object/from16 v39, v1

    iget-object v1, v0, LFjR/fuX$j;->s7N:LZ/Dsr;

    move-object/from16 v40, v1

    iget-object v1, v0, LFjR/fuX$j;->wTp:LZ/CN3;

    move-object/from16 v41, v1

    iget-object v1, v0, LFjR/fuX$j;->aYN:LGJW/lej;

    move-object/from16 v42, v1

    iget-object v1, v0, LFjR/fuX$j;->ViF:LGJW/lej;

    move-object/from16 v43, v1

    iget-object v1, v0, LFjR/fuX$j;->nY:LGJW/lej;

    move-object/from16 v44, v1

    iget-object v1, v0, LFjR/fuX$j;->g:LGJW/lej;

    move-object/from16 v45, v1

    iget-object v1, v0, LFjR/fuX$j;->ty:LVyM/w6$j;

    move-object/from16 v46, v1

    iget-object v1, v0, LFjR/fuX$j;->mUb:LZ/I28;

    move-object/from16 v47, v1

    iget-object v1, v0, LFjR/fuX$j;->KN:Landroid/graphics/Bitmap$Config;

    move-object/from16 v48, v1

    iget-object v1, v0, LFjR/fuX$j;->r:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    iget-object v1, v0, LFjR/fuX$j;->o:Ljava/lang/Boolean;

    move-object/from16 v50, v1

    iget-object v1, v0, LFjR/fuX$j;->XQ:LFjR/n;

    move-object/from16 v51, v1

    iget-object v1, v0, LFjR/fuX$j;->S:LFjR/n;

    move-object/from16 v52, v1

    iget-object v1, v0, LFjR/fuX$j;->WPU:LFjR/n;

    move-object/from16 v53, v1

    invoke-direct/range {v38 .. v53}, LFjR/Ml;-><init>(Landroidx/lifecycle/Lifecycle;LZ/Dsr;LZ/CN3;LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;LFjR/n;LFjR/n;LFjR/n;)V

    iget-object v1, v0, LFjR/fuX$j;->rl:LFjR/w6;

    move-object/from16 v40, v1

    new-instance v1, LFjR/fuX;

    const/16 v41, 0x0

    move-object/from16 v39, v17

    move/from16 v17, v15

    move-object/from16 v15, v39

    move-object/from16 v39, v31

    move-object/from16 v31, v16

    move-object/from16 v16, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v54

    invoke-direct/range {v1 .. v41}, LFjR/fuX;-><init>(Landroid/content/Context;Ljava/lang/Object;Lq/j;LFjR/fuX$n;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LZ/I28;Lkotlin/Pair;LBe4/aC$j;Ljava/util/List;LVyM/w6$j;Lokhttp3/Headers;LFjR/eO;ZZZZLFjR/n;LFjR/n;LFjR/n;LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;Landroidx/lifecycle/Lifecycle;LZ/Dsr;LZ/CN3;LFjR/o;Lcoil/memory/MemoryCache$Key;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;LFjR/Ml;LFjR/w6;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final nr(LZ/I28;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->mUb:LZ/I28;

    return-object p0
.end method

.method public final qie(Lq/j;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->nr:Lq/j;

    invoke-direct {p0}, LFjR/fuX$j;->J2()V

    return-object p0
.end method

.method public final rl(Ljava/lang/Object;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final t(LFjR/w6;)LFjR/fuX$j;
    .locals 0

    iput-object p1, p0, LFjR/fuX$j;->rl:LFjR/w6;

    invoke-direct {p0}, LFjR/fuX$j;->O()V

    return-object p0
.end method
