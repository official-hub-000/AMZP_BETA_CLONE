.class public final LdhD/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdhD/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private Bb:Lcoil/memory/MemoryCache$Key;

.field private E:Z

.field private F:LbG4/cY;

.field private F0:LdhD/A;

.field private FT:Ljava/lang/Boolean;

.field private GO:LbG4/cY;

.field private H:Ljava/lang/String;

.field private Hm:Landroid/graphics/drawable/Drawable;

.field private IB:Ljava/lang/Boolean;

.field private Jd:Ljava/lang/Integer;

.field private K:LQdR/LxM;

.field private LV:LdhD/A;

.field private MgY:Landroidx/lifecycle/et;

.field private Q:LQdR/LxM;

.field private R:Landroid/graphics/drawable/Drawable;

.field private R6:LdhD/c$A;

.field private T:Lkotlin/Pair;

.field private X:Landroid/graphics/Bitmap$Config;

.field private X9x:Ljava/lang/Integer;

.field private Z5u:Landroid/graphics/drawable/Drawable;

.field private ah:Z

.field private ak:LQdR/LxM;

.field private cD:Ljava/lang/Object;

.field private cLW:LKuZ/CU$xfY;

.field private cv:LbG4/K;

.field private d:LbG4/K;

.field private db:LCnt/qfV$xfY;

.field private f:LQdR/LxM;

.field private final hUw:Landroid/content/Context;

.field private j:LdhD/CU;

.field private jE:LdhD/A;

.field private l:Ljava/util/Map;

.field private nvG:Ljava/lang/Integer;

.field private ojl:Landroid/graphics/ColorSpace;

.field private pM1:Lokhttp3/Headers$Builder;

.field private q:Lcoil/memory/MemoryCache$Key;

.field private uKP:LbG4/XSt;

.field private w:Ljava/util/List;

.field private x:LlGZ/xfY;

.field private x1:LdhD/F$xfY;

.field private z:Landroidx/lifecycle/et;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdhD/c$xfY;->hUw:Landroid/content/Context;

    invoke-static {}, LQU/qfV;->j()LdhD/CU;

    move-result-object p1

    iput-object p1, p0, LdhD/c$xfY;->j:LdhD/CU;

    const/4 p1, 0x0

    iput-object p1, p0, LdhD/c$xfY;->cD:Ljava/lang/Object;

    iput-object p1, p0, LdhD/c$xfY;->x:LlGZ/xfY;

    iput-object p1, p0, LdhD/c$xfY;->R6:LdhD/c$A;

    iput-object p1, p0, LdhD/c$xfY;->q:Lcoil/memory/MemoryCache$Key;

    iput-object p1, p0, LdhD/c$xfY;->H:Ljava/lang/String;

    iput-object p1, p0, LdhD/c$xfY;->X:Landroid/graphics/Bitmap$Config;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iput-object p1, p0, LdhD/c$xfY;->ojl:Landroid/graphics/ColorSpace;

    :cond_0
    iput-object p1, p0, LdhD/c$xfY;->uKP:LbG4/XSt;

    iput-object p1, p0, LdhD/c$xfY;->T:Lkotlin/Pair;

    iput-object p1, p0, LdhD/c$xfY;->db:LCnt/qfV$xfY;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->w:Ljava/util/List;

    iput-object p1, p0, LdhD/c$xfY;->cLW:LKuZ/CU$xfY;

    iput-object p1, p0, LdhD/c$xfY;->pM1:Lokhttp3/Headers$Builder;

    iput-object p1, p0, LdhD/c$xfY;->l:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LdhD/c$xfY;->E:Z

    iput-object p1, p0, LdhD/c$xfY;->IB:Ljava/lang/Boolean;

    iput-object p1, p0, LdhD/c$xfY;->FT:Ljava/lang/Boolean;

    iput-boolean v0, p0, LdhD/c$xfY;->ah:Z

    iput-object p1, p0, LdhD/c$xfY;->F0:LdhD/A;

    iput-object p1, p0, LdhD/c$xfY;->jE:LdhD/A;

    iput-object p1, p0, LdhD/c$xfY;->LV:LdhD/A;

    iput-object p1, p0, LdhD/c$xfY;->Q:LQdR/LxM;

    iput-object p1, p0, LdhD/c$xfY;->ak:LQdR/LxM;

    iput-object p1, p0, LdhD/c$xfY;->f:LQdR/LxM;

    iput-object p1, p0, LdhD/c$xfY;->K:LQdR/LxM;

    iput-object p1, p0, LdhD/c$xfY;->x1:LdhD/F$xfY;

    iput-object p1, p0, LdhD/c$xfY;->Bb:Lcoil/memory/MemoryCache$Key;

    iput-object p1, p0, LdhD/c$xfY;->nvG:Ljava/lang/Integer;

    iput-object p1, p0, LdhD/c$xfY;->Z5u:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LdhD/c$xfY;->Jd:Ljava/lang/Integer;

    iput-object p1, p0, LdhD/c$xfY;->R:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LdhD/c$xfY;->X9x:Ljava/lang/Integer;

    iput-object p1, p0, LdhD/c$xfY;->Hm:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, LdhD/c$xfY;->z:Landroidx/lifecycle/et;

    iput-object p1, p0, LdhD/c$xfY;->cv:LbG4/K;

    iput-object p1, p0, LdhD/c$xfY;->F:LbG4/cY;

    iput-object p1, p0, LdhD/c$xfY;->MgY:Landroidx/lifecycle/et;

    iput-object p1, p0, LdhD/c$xfY;->d:LbG4/K;

    iput-object p1, p0, LdhD/c$xfY;->GO:LbG4/cY;

    return-void
.end method

.method public constructor <init>(LdhD/c;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LdhD/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {p1}, LdhD/c;->l()LdhD/CU;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {p1}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->cD:Ljava/lang/Object;

    invoke-virtual {p1}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->x:LlGZ/xfY;

    invoke-virtual {p1}, LdhD/c;->K()LdhD/c$A;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->R6:LdhD/c$A;

    invoke-virtual {p1}, LdhD/c;->x1()Lcoil/memory/MemoryCache$Key;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->q:Lcoil/memory/MemoryCache$Key;

    invoke-virtual {p1}, LdhD/c;->IB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->H:Ljava/lang/String;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->cD()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->X:Landroid/graphics/Bitmap$Config;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, LdhD/c;->T()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->ojl:Landroid/graphics/ColorSpace;

    :cond_0
    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->T()LbG4/XSt;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->uKP:LbG4/XSt;

    invoke-virtual {p1}, LdhD/c;->LV()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->T:Lkotlin/Pair;

    invoke-virtual {p1}, LdhD/c;->pM1()LCnt/qfV$xfY;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->db:LCnt/qfV$xfY;

    invoke-virtual {p1}, LdhD/c;->GO()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->w:Ljava/util/List;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->pM1()LKuZ/CU$xfY;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->cLW:LKuZ/CU$xfY;

    invoke-virtual {p1}, LdhD/c;->Q()Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Headers;->R6()Lokhttp3/Headers$Builder;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->pM1:Lokhttp3/Headers$Builder;

    invoke-virtual {p1}, LdhD/c;->F()LdhD/et;

    move-result-object v0

    invoke-virtual {v0}, LdhD/et;->hUw()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->l:Ljava/util/Map;

    invoke-virtual {p1}, LdhD/c;->H()Z

    move-result v0

    iput-boolean v0, p0, LdhD/c$xfY;->E:Z

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->IB:Ljava/lang/Boolean;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->FT:Ljava/lang/Boolean;

    invoke-virtual {p1}, LdhD/c;->Hm()Z

    move-result v0

    iput-boolean v0, p0, LdhD/c$xfY;->ah:Z

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->ojl()LdhD/A;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->F0:LdhD/A;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->R6()LdhD/A;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->jE:LdhD/A;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->uKP()LdhD/A;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->LV:LdhD/A;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->H()LQdR/LxM;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->Q:LQdR/LxM;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->q()LQdR/LxM;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->ak:LQdR/LxM;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->x()LQdR/LxM;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->f:LQdR/LxM;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->cLW()LQdR/LxM;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->K:LQdR/LxM;

    invoke-virtual {p1}, LdhD/c;->Z5u()LdhD/F;

    move-result-object v0

    invoke-virtual {v0}, LdhD/F;->x()LdhD/F$xfY;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->x1:LdhD/F$xfY;

    invoke-virtual {p1}, LdhD/c;->R()Lcoil/memory/MemoryCache$Key;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->Bb:Lcoil/memory/MemoryCache$Key;

    invoke-static {p1}, LdhD/c;->q(LdhD/c;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->nvG:Ljava/lang/Integer;

    invoke-static {p1}, LdhD/c;->R6(LdhD/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->Z5u:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LdhD/c;->j(LdhD/c;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->Jd:Ljava/lang/Integer;

    invoke-static {p1}, LdhD/c;->hUw(LdhD/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->R:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LdhD/c;->x(LdhD/c;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->X9x:Ljava/lang/Integer;

    invoke-static {p1}, LdhD/c;->cD(LdhD/c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->Hm:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->X()Landroidx/lifecycle/et;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->z:Landroidx/lifecycle/et;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->w()LbG4/K;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->cv:LbG4/K;

    invoke-virtual {p1}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->db()LbG4/cY;

    move-result-object v0

    iput-object v0, p0, LdhD/c$xfY;->F:LbG4/cY;

    invoke-virtual {p1}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-virtual {p1}, LdhD/c;->f()Landroidx/lifecycle/et;

    move-result-object p2

    iput-object p2, p0, LdhD/c$xfY;->MgY:Landroidx/lifecycle/et;

    invoke-virtual {p1}, LdhD/c;->cv()LbG4/K;

    move-result-object p2

    iput-object p2, p0, LdhD/c$xfY;->d:LbG4/K;

    invoke-virtual {p1}, LdhD/c;->z()LbG4/cY;

    move-result-object p1

    iput-object p1, p0, LdhD/c$xfY;->GO:LbG4/cY;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LdhD/c$xfY;->MgY:Landroidx/lifecycle/et;

    iput-object p1, p0, LdhD/c$xfY;->d:LbG4/K;

    iput-object p1, p0, LdhD/c$xfY;->GO:LbG4/cY;

    return-void
.end method

.method private final H()Landroidx/lifecycle/et;
    .locals 1

    iget-object v0, p0, LdhD/c$xfY;->hUw:Landroid/content/Context;

    invoke-static {v0}, LQU/h;->cD(Landroid/content/Context;)Landroidx/lifecycle/et;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LdhD/cY;->j:LdhD/cY;

    :cond_0
    return-object v0
.end method

.method private final R6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LdhD/c$xfY;->GO:LbG4/cY;

    return-void
.end method

.method private final X()LbG4/cY;
    .locals 3

    iget-object v0, p0, LdhD/c$xfY;->cv:LbG4/K;

    instance-of v1, v0, LbG4/Enc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LbG4/Enc;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LbG4/Enc;->getView()Landroid/view/View;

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

    invoke-static {v2}, LQU/Enc;->w(Landroid/widget/ImageView;)LbG4/cY;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LbG4/cY;->cD:LbG4/cY;

    return-object v0
.end method

.method private final ojl()LbG4/K;
    .locals 2

    new-instance v0, LbG4/h;

    iget-object v1, p0, LdhD/c$xfY;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, LbG4/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LdhD/c$xfY;->MgY:Landroidx/lifecycle/et;

    iput-object v0, p0, LdhD/c$xfY;->d:LbG4/K;

    iput-object v0, p0, LdhD/c$xfY;->GO:LbG4/cY;

    return-void
.end method


# virtual methods
.method public final T(LbG4/K;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->cv:LbG4/K;

    invoke-direct {p0}, LdhD/c$xfY;->q()V

    return-object p0
.end method

.method public final cD(LdhD/CU;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-direct {p0}, LdhD/c$xfY;->R6()V

    return-object p0
.end method

.method public final db(LlGZ/xfY;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->x:LlGZ/xfY;

    invoke-direct {p0}, LdhD/c$xfY;->q()V

    return-object p0
.end method

.method public final hUw()LdhD/c;
    .locals 55

    move-object/from16 v0, p0

    iget-object v2, v0, LdhD/c$xfY;->hUw:Landroid/content/Context;

    iget-object v1, v0, LdhD/c$xfY;->cD:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LdhD/qfV;->hUw:LdhD/qfV;

    :cond_0
    move-object v3, v1

    iget-object v4, v0, LdhD/c$xfY;->x:LlGZ/xfY;

    iget-object v5, v0, LdhD/c$xfY;->R6:LdhD/c$A;

    iget-object v6, v0, LdhD/c$xfY;->q:Lcoil/memory/MemoryCache$Key;

    iget-object v7, v0, LdhD/c$xfY;->H:Ljava/lang/String;

    iget-object v1, v0, LdhD/c$xfY;->X:Landroid/graphics/Bitmap$Config;

    if-nez v1, :cond_1

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->R6()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :cond_1
    move-object v8, v1

    iget-object v9, v0, LdhD/c$xfY;->ojl:Landroid/graphics/ColorSpace;

    iget-object v1, v0, LdhD/c$xfY;->uKP:LbG4/XSt;

    if-nez v1, :cond_2

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->pM1()LbG4/XSt;

    move-result-object v1

    :cond_2
    move-object v10, v1

    iget-object v11, v0, LdhD/c$xfY;->T:Lkotlin/Pair;

    iget-object v12, v0, LdhD/c$xfY;->db:LCnt/qfV$xfY;

    iget-object v13, v0, LdhD/c$xfY;->w:Ljava/util/List;

    iget-object v1, v0, LdhD/c$xfY;->cLW:LKuZ/CU$xfY;

    if-nez v1, :cond_3

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->E()LKuZ/CU$xfY;

    move-result-object v1

    :cond_3
    move-object v14, v1

    iget-object v1, v0, LdhD/c$xfY;->pM1:Lokhttp3/Headers$Builder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->q()Lokhttp3/Headers;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQU/Enc;->LV(Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object v1

    iget-object v15, v0, LdhD/c$xfY;->l:Ljava/util/Map;

    move-object/from16 v17, v1

    if-eqz v15, :cond_5

    sget-object v1, LdhD/et;->j:LdhD/et$xfY;

    invoke-virtual {v1, v15}, LdhD/et$xfY;->hUw(Ljava/util/Map;)LdhD/et;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LQU/Enc;->jE(LdhD/et;)LdhD/et;

    move-result-object v1

    iget-boolean v15, v0, LdhD/c$xfY;->E:Z

    move-object/from16 v18, v1

    iget-object v1, v0, LdhD/c$xfY;->IB:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    move/from16 v19, v1

    goto :goto_3

    :cond_6
    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->cD()Z

    move-result v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, LdhD/c$xfY;->FT:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    move/from16 v20, v1

    goto :goto_5

    :cond_7
    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->x()Z

    move-result v1

    goto :goto_4

    :goto_5
    iget-boolean v1, v0, LdhD/c$xfY;->ah:Z

    move/from16 v21, v1

    iget-object v1, v0, LdhD/c$xfY;->F0:LdhD/A;

    if-nez v1, :cond_8

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->db()LdhD/A;

    move-result-object v1

    :cond_8
    move-object/from16 v22, v1

    iget-object v1, v0, LdhD/c$xfY;->jE:LdhD/A;

    if-nez v1, :cond_9

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->H()LdhD/A;

    move-result-object v1

    :cond_9
    move-object/from16 v23, v1

    iget-object v1, v0, LdhD/c$xfY;->LV:LdhD/A;

    if-nez v1, :cond_a

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->w()LdhD/A;

    move-result-object v1

    :cond_a
    move-object/from16 v24, v1

    iget-object v1, v0, LdhD/c$xfY;->Q:LQdR/LxM;

    if-nez v1, :cond_b

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->T()LQdR/LxM;

    move-result-object v1

    :cond_b
    move-object/from16 v25, v1

    iget-object v1, v0, LdhD/c$xfY;->ak:LQdR/LxM;

    if-nez v1, :cond_c

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->uKP()LQdR/LxM;

    move-result-object v1

    :cond_c
    move-object/from16 v26, v1

    iget-object v1, v0, LdhD/c$xfY;->f:LQdR/LxM;

    if-nez v1, :cond_d

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->q()LQdR/LxM;

    move-result-object v1

    :cond_d
    move-object/from16 v27, v1

    iget-object v1, v0, LdhD/c$xfY;->K:LQdR/LxM;

    if-nez v1, :cond_e

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    invoke-virtual {v1}, LdhD/CU;->l()LQdR/LxM;

    move-result-object v1

    :cond_e
    move-object/from16 v28, v1

    iget-object v1, v0, LdhD/c$xfY;->z:Landroidx/lifecycle/et;

    if-nez v1, :cond_f

    iget-object v1, v0, LdhD/c$xfY;->MgY:Landroidx/lifecycle/et;

    if-nez v1, :cond_f

    invoke-direct {v0}, LdhD/c$xfY;->H()Landroidx/lifecycle/et;

    move-result-object v1

    :cond_f
    move-object/from16 v29, v1

    iget-object v1, v0, LdhD/c$xfY;->cv:LbG4/K;

    if-nez v1, :cond_10

    iget-object v1, v0, LdhD/c$xfY;->d:LbG4/K;

    if-nez v1, :cond_10

    invoke-direct {v0}, LdhD/c$xfY;->ojl()LbG4/K;

    move-result-object v1

    :cond_10
    move-object/from16 v30, v1

    iget-object v1, v0, LdhD/c$xfY;->F:LbG4/cY;

    if-nez v1, :cond_11

    iget-object v1, v0, LdhD/c$xfY;->GO:LbG4/cY;

    if-nez v1, :cond_11

    invoke-direct {v0}, LdhD/c$xfY;->X()LbG4/cY;

    move-result-object v1

    :cond_11
    move-object/from16 v31, v1

    iget-object v1, v0, LdhD/c$xfY;->x1:LdhD/F$xfY;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LdhD/F$xfY;->hUw()LdhD/F;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_6

    :cond_12
    const/16 v16, 0x0

    :goto_6
    invoke-static/range {v16 .. v16}, LQU/Enc;->F0(LdhD/F;)LdhD/F;

    move-result-object v1

    move-object/from16 v16, v1

    iget-object v1, v0, LdhD/c$xfY;->Bb:Lcoil/memory/MemoryCache$Key;

    move-object/from16 v32, v1

    iget-object v1, v0, LdhD/c$xfY;->nvG:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, LdhD/c$xfY;->Z5u:Landroid/graphics/drawable/Drawable;

    move-object/from16 v34, v1

    iget-object v1, v0, LdhD/c$xfY;->Jd:Ljava/lang/Integer;

    move-object/from16 v35, v1

    iget-object v1, v0, LdhD/c$xfY;->R:Landroid/graphics/drawable/Drawable;

    move-object/from16 v36, v1

    iget-object v1, v0, LdhD/c$xfY;->X9x:Ljava/lang/Integer;

    move-object/from16 v37, v1

    iget-object v1, v0, LdhD/c$xfY;->Hm:Landroid/graphics/drawable/Drawable;

    new-instance v38, LdhD/h;

    move-object/from16 v54, v1

    iget-object v1, v0, LdhD/c$xfY;->z:Landroidx/lifecycle/et;

    move-object/from16 v39, v1

    iget-object v1, v0, LdhD/c$xfY;->cv:LbG4/K;

    move-object/from16 v40, v1

    iget-object v1, v0, LdhD/c$xfY;->F:LbG4/cY;

    move-object/from16 v41, v1

    iget-object v1, v0, LdhD/c$xfY;->Q:LQdR/LxM;

    move-object/from16 v42, v1

    iget-object v1, v0, LdhD/c$xfY;->ak:LQdR/LxM;

    move-object/from16 v43, v1

    iget-object v1, v0, LdhD/c$xfY;->f:LQdR/LxM;

    move-object/from16 v44, v1

    iget-object v1, v0, LdhD/c$xfY;->K:LQdR/LxM;

    move-object/from16 v45, v1

    iget-object v1, v0, LdhD/c$xfY;->cLW:LKuZ/CU$xfY;

    move-object/from16 v46, v1

    iget-object v1, v0, LdhD/c$xfY;->uKP:LbG4/XSt;

    move-object/from16 v47, v1

    iget-object v1, v0, LdhD/c$xfY;->X:Landroid/graphics/Bitmap$Config;

    move-object/from16 v48, v1

    iget-object v1, v0, LdhD/c$xfY;->IB:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    iget-object v1, v0, LdhD/c$xfY;->FT:Ljava/lang/Boolean;

    move-object/from16 v50, v1

    iget-object v1, v0, LdhD/c$xfY;->F0:LdhD/A;

    move-object/from16 v51, v1

    iget-object v1, v0, LdhD/c$xfY;->jE:LdhD/A;

    move-object/from16 v52, v1

    iget-object v1, v0, LdhD/c$xfY;->LV:LdhD/A;

    move-object/from16 v53, v1

    invoke-direct/range {v38 .. v53}, LdhD/h;-><init>(Landroidx/lifecycle/et;LbG4/K;LbG4/cY;LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;LdhD/A;LdhD/A;LdhD/A;)V

    iget-object v1, v0, LdhD/c$xfY;->j:LdhD/CU;

    move-object/from16 v40, v1

    new-instance v1, LdhD/c;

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

    invoke-direct/range {v1 .. v41}, LdhD/c;-><init>(Landroid/content/Context;Ljava/lang/Object;LlGZ/xfY;LdhD/c$A;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LbG4/XSt;Lkotlin/Pair;LCnt/qfV$xfY;Ljava/util/List;LKuZ/CU$xfY;Lokhttp3/Headers;LdhD/et;ZZZZLdhD/A;LdhD/A;LdhD/A;LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;Landroidx/lifecycle/et;LbG4/K;LbG4/cY;LdhD/F;Lcoil/memory/MemoryCache$Key;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;LdhD/h;LdhD/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final j(Ljava/lang/Object;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->cD:Ljava/lang/Object;

    return-object p0
.end method

.method public final uKP(LbG4/cY;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->F:LbG4/cY;

    return-object p0
.end method

.method public final x(LbG4/XSt;)LdhD/c$xfY;
    .locals 0

    iput-object p1, p0, LdhD/c$xfY;->uKP:LbG4/XSt;

    return-object p0
.end method
