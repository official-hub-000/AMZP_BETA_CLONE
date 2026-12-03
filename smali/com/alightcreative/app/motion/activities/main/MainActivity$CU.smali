.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final E(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->F0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LQB/K;->hUw(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;)LQB/c;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lm9/cY$xfY;->hUw(Lm9/cY;LQB/c;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    # [AMZP TOOLS] Labs tab replaced by Tools tab (gear icon) -> opens AmzpToolsPage
    sget-object v0, Lygp/cY;->LABS:Lygp/cY;

    if-ne p1, v0, :not_labs

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/nextmotion/AmzpToolsPage;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x24000000    # FLAG_ACTIVITY_CLEAR_TOP | FLAG_ACTIVITY_SINGLE_TOP

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    # [TAB SWITCH] No activity-opening animation - tools page appears instantly.
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :not_labs

    # [AMZP v51] 3D Labs tab -> LabsHostActivity (beside Projects)
    sget-object v0, Lygp/cY;->LAB3D:Lygp/cY;

    if-ne p1, v0, :not_3dlabs

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/amzp/labs/LabsHostActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x24000000    # FLAG_ACTIVITY_CLEAR_TOP | FLAG_ACTIVITY_SINGLE_TOP

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :not_3dlabs

    # [AMZP v58] Download: click real icon by content description (position free) - wrapped
    sget-object v0, Lygp/cY;->SPACER:Lygp/cY;

    if-ne p1, v0, :not_spacer

    :try_start_dl

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v3, "Import From Package Local"

    invoke-static {v2, v3}, Lcom/amzp/home/HomeCardController;->findAndClick(Landroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :dl_band

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :dl_band

    const v0, 0x7f0a0891

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :dl_fb

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    if-lez v1, :dl_fb

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :dl_loop

    if-ge v3, v2, :dl_fb

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :dl_next

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    add-int v5, v5, v6

    mul-int/lit16 v5, v5, 0x3e8

    mul-int/lit16 v6, v1, 0x320    # W*800

    if-le v5, v6, :dl_next

    mul-int/lit16 v6, v1, 0x384    # W*900

    if-ge v5, v6, :dl_next

    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :dl_next

    add-int/lit8 v3, v3, 0x1

    goto :dl_loop

    :dl_fb

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x6d23

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :try_end_dl
    .catchall {:try_start_dl .. :try_end_dl} :dl_catch
    :dl_catch
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :not_spacer

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Lygp/cY;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FT(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LoqG/et;->q:LoqG/et;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nA(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;LoqG/et;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/d;LGuB/bV;Lcom/alightcreative/app/motion/activities/main/hz8;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->jE(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/d;LGuB/bV;Lcom/alightcreative/app/motion/activities/main/hz8;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(LQdR/d;Lcom/alightcreative/app/motion/activities/main/MainActivity;LGuB/WHS;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    if-ne p2, v0, :cond_0

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$qfV;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$qfV;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final K(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Hm()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LV(Lcom/alightcreative/app/motion/activities/main/MainActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->pM1(Ljava/lang/String;LAVl/qfV;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/Y;->FT()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->QBR()LVbv/c;

    move-result-object v0

    invoke-interface {v0}, LVbv/c;->hUw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->VJy(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LF0/cY;

    move-result-object p0

    invoke-virtual {p0, v0}, LF0/cY;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->ah(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->E(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/activities/main/MainActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->LV(Lcom/alightcreative/app/motion/activities/main/MainActivity;Ljava/lang/String;LAVl/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;)Lkotlin/Unit;
    .locals 3

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->D()LEY/XSt;

    move-result-object v0

    new-instance v1, LEY/q;

    invoke-direct {v1, p1}, LEY/q;-><init>(Lygp/cY;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/K;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/main/K;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;)V

    invoke-static {p0, v1, v2}, Lcom/nextmotion/pyjv;->go(Landroidx/activity/qfV;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ak(Lcom/alightcreative/app/motion/activities/main/MainActivity;LF0/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LF0/xfY$CU;

    if-eqz v0, :cond_0

    check-cast p1, LF0/xfY$CU;

    invoke-virtual {p1}, LF0/xfY$CU;->hUw()Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    move-result-object v0

    invoke-virtual {p1}, LF0/xfY$CU;->j()LoqG/et;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->Ehf(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;LoqG/et;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->Q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(Lcom/alightcreative/app/motion/activities/main/MainActivity;LF0/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->ak(Lcom/alightcreative/app/motion/activities/main/MainActivity;LF0/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 6

    if-eqz p0, :cond_2

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isTemplate()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "projectThumbnailCache"

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ak()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Lcom/alightcreative/app/motion/activities/main/Y;->Bb(Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->pL(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->l(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->pM1(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/d;LGuB/bV;Lcom/alightcreative/app/motion/activities/main/hz8;)Lkotlin/Unit;
    .locals 7

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/alightcreative/app/motion/activities/main/hz8$A;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/alightcreative/app/motion/activities/main/hz8$A;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/main/hz8$A;->hUw()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/qfV;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/main/qfV;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    instance-of v0, p3, Lcom/alightcreative/app/motion/activities/main/hz8$xfY;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$V;

    const/4 p3, 0x0

    invoke-direct {v4, p2, p0, p3}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$V;-><init>(LGuB/bV;Lcom/alightcreative/app/motion/activities/main/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_0

    :cond_1
    instance-of p1, p3, Lcom/alightcreative/app/motion/activities/main/hz8$h;

    if-eqz p1, :cond_2

    sget-object v0, LyaL/h;->hUw:LyaL/h;

    check-cast p3, Lcom/alightcreative/app/motion/activities/main/hz8$h;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/activities/main/hz8$h;->hUw()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LyaL/h;->j(LyaL/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    instance-of p0, p3, Lcom/alightcreative/app/motion/activities/main/hz8$CU;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity;->X:Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/ranking/ui/editprofile/EditProfileActivity$xfY;->hUw(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final l(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->F0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/ProjectInfo$A;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lm9/cY$xfY;->j(Lm9/cY;Lcom/alightcreative/app/motion/scene/SceneType;Lcom/alightcreative/app/motion/project/ProjectInfo$A;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ojl(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->f(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic q(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->FT(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(LQdR/d;Lcom/alightcreative/app/motion/activities/main/MainActivity;LGuB/WHS;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->IB(LQdR/d;Lcom/alightcreative/app/motion/activities/main/MainActivity;LGuB/WHS;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->K(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->F0(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lygp/cY;Landroidx/activity/qfV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cLW(LS1F/Enc;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.main.MainActivity.addComposableContent.<anonymous> (MainActivity.kt:956)"

    const v5, -0x6a063021

    invoke-static {v5, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->BCj()Lz87/XSt;

    move-result-object v1

    sget-object v2, Lz87/h;->w:Lz87/h;

    invoke-virtual {v1, v2}, Lz87/XSt;->j(Lz87/h;)Z

    move-result v5

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->PfB()Lns/h;

    move-result-object v1

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    # [TABS FIX v4] Home tab removed permanently. Both variants:
    # [Projects, 3D Labs] - two tabs flank the centered + FAB (1/4, 1/2, 3/4).
    # HomeCardController.attach syncs the native content to Projects on every
    # main-screen resume, so the app always opens on the Projects tab.

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lns/xfY;->ojl()Z

    move-result v1

    if-ne v1, v4, :cond_3

    # [AMZP v51] bar = Projects | 3D Labs | Tools
    # [AMZP v52] bar = Projects | 3D Labs | (FAB gap) | spacer | Tools
    const/4 v2, 0x4

    new-array v1, v2, [Lygp/cY;

    sget-object v2, Lygp/cY;->db:Lygp/cY;

    aput-object v2, v1, v15

    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lygp/cY;->SPACER:Lygp/cY;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lygp/cY;->LABS:Lygp/cY;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    goto :goto_1

    :cond_3

    # [AMZP v51] bar = Projects | 3D Labs | Tools
    # [AMZP v52] bar = Projects | 3D Labs | (FAB gap) | spacer | Tools
    const/4 v2, 0x4

    new-array v1, v2, [Lygp/cY;

    sget-object v2, Lygp/cY;->db:Lygp/cY;

    aput-object v2, v1, v15

    sget-object v2, Lygp/cY;->LAB3D:Lygp/cY;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lygp/cY;->SPACER:Lygp/cY;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lygp/cY;->LABS:Lygp/cY;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    :goto_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z8(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lygp/cY;

    move-result-object v2

    sget-object v3, Lygp/cY;->db:Lygp/cY;

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->hUw()LQB/cY;

    move-result-object v2

    sget-object v3, LQB/cY;->H:LQB/cY;

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->nvG()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo;->isTemplate()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    move v4, v15

    :goto_3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->F0()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->z8(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lygp/cY;

    move-result-object v3

    if-eqz v4, :cond_7

    const v6, 0x7f08057f

    goto :goto_4

    :cond_7
    const v6, 0x7f0803e8

    :goto_4
    const v7, -0x3b9790cc

    const v7, -0x3b9790cc

    const v7, 0x4836f46c

    invoke-interface {v13, v7}, LS1F/Enc;->AI(I)V

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_9

    :cond_8
    new-instance v9, Lcom/alightcreative/app/motion/activities/main/cY;

    invoke-direct {v9, v8}, Lcom/alightcreative/app/motion/activities/main/cY;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v7, 0x48370ed2

    invoke-interface {v13, v7}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v4}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_a

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_b

    :cond_a
    new-instance v10, Lcom/alightcreative/app/motion/activities/main/F;

    invoke-direct {v10, v4, v8}, Lcom/alightcreative/app/motion/activities/main/F;-><init>(ZLcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v4, 0x48374e09

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_c

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_d

    :cond_c
    new-instance v10, Lcom/alightcreative/app/motion/activities/main/D;

    invoke-direct {v10, v8}, Lcom/alightcreative/app/motion/activities/main/D;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v4, 0x45853e72

    const v4, 0x2578e534

    const v4, 0x2578e534

    const v4, 0x483755e2

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v11, v4, :cond_f

    :cond_e
    new-instance v11, Lcom/alightcreative/app/motion/activities/main/Zv9;

    invoke-direct {v11, v10}, Lcom/alightcreative/app/motion/activities/main/Zv9;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v4, -0x32878acc

    const v4, -0x32878acc

    const v4, 0x48375d7c

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_10

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v12, v4, :cond_11

    :cond_10
    new-instance v12, Lcom/alightcreative/app/motion/activities/main/AWD;

    invoke-direct {v12, v10}, Lcom/alightcreative/app/motion/activities/main/AWD;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v12

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const v4, -0x1387a9cc

    const v4, -0x1387a9cc

    const v4, 0x48376c5e

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_12

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v14, v4, :cond_13

    :cond_12
    new-instance v14, Lcom/alightcreative/app/motion/activities/main/et;

    invoke-direct {v14, v12}, Lcom/alightcreative/app/motion/activities/main/et;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/4 v13, 0x0

    move v4, v6

    move-object v6, v9

    move-object v9, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v14}, Liq/T;->j([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v13, v12

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_14

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v13}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v1

    invoke-interface {v13, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LQdR/d;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v2

    invoke-interface {v13, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LUaz/h;

    const v2, -0x658745cc

    const v2, -0x658745cc

    const v2, 0x4837aab9

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_15

    sget-object v4, LGuB/WHS;->j:LGuB/WHS;

    new-instance v3, LGuB/bV;

    new-instance v6, Lcom/alightcreative/app/motion/activities/main/m;

    invoke-direct {v6, v1, v2}, Lcom/alightcreative/app/motion/activities/main/m;-><init>(LQdR/d;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, LGuB/bV;-><init>(LGuB/WHS;LUaz/h;Lkotlin/jvm/functions/Function1;Lu/K;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v13, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LGuB/bV;

    invoke-interface {v13}, LS1F/Enc;->d()V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v2

    invoke-virtual {v2}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v2

    invoke-static {v2, v13, v15}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v2

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/soy;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ss()LUyh/s$A;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v5

    const v6, 0x418d3381

    const v6, 0x1d883134

    const v6, 0x1d883134

    const v6, 0x48381d31

    invoke-interface {v13, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$cY;

    invoke-direct {v7, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$cY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v5

    const v6, 0x42863786

    const v6, 0x66887234

    const v6, 0x66887234

    const v6, 0x48382676

    invoke-interface {v13, v6}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_18

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_19

    :cond_18
    new-instance v8, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$c;

    invoke-direct {v8, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v6

    const v8, 0x48383056

    invoke-interface {v13, v8}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$K;

    invoke-direct {v9, v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$K;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v9}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v8

    const v9, -0x1477cccc

    const v9, -0x1477cccc

    const v9, 0x48383b3e

    invoke-interface {v13, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_1d

    :cond_1c
    new-instance v10, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$xfY;

    invoke-direct {v10, v8}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v8

    const v9, -0x69778bcc

    const v9, -0x69778bcc

    const v9, 0x48384679

    invoke-interface {v13, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_1f

    :cond_1e
    new-instance v11, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$A;

    invoke-direct {v11, v8}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v9

    const v11, 0x483850f8    # 188739.88f

    invoke-interface {v13, v11}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_21

    :cond_20
    new-instance v12, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$CU;

    invoke-direct {v12, v9}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v11

    const v12, -0x1377eacc

    const v12, -0x1377eacc

    const v12, 0x48385c1e

    invoke-interface {v13, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_22

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_23

    :cond_22
    new-instance v14, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$h;

    invoke-direct {v14, v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v11

    const v12, -0x387749cc    # -69996.41f

    const v12, -0x387749cc    # -69996.41f

    const v12, 0x483867bc

    invoke-interface {v13, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v13, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_24

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_25

    :cond_24
    new-instance v15, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$XSt;

    invoke-direct {v15, v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v13, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v13}, LS1F/Enc;->d()V

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v12, 0x47833d85

    const v12, 0x5388d734

    const v12, 0x5388d734

    const v12, 0x483873d5

    invoke-interface {v13, v12}, LS1F/Enc;->AI(I)V

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-object/from16 v17, v1

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_26

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_27

    :cond_26
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/x;

    invoke-direct {v1, v15}, Lcom/alightcreative/app/motion/activities/main/x;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_27
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    sget v1, LGuB/bV;->R6:I

    shl-int/lit8 v1, v1, 0x6

    const/4 v15, 0x0

    move-object/from16 v18, v14

    move v14, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v17

    invoke-static/range {v1 .. v15}, Lcom/alightcreative/app/motion/activities/main/q;->j(Lcom/alightcreative/app/motion/activities/main/soy;LUyh/s$A;LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->ygC(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/Y;

    move-result-object v1

    const v2, -0x2777a7cc

    const v2, -0x2777a7cc

    const v2, 0x4838885d

    invoke-interface {v13, v2}, LS1F/Enc;->AI(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, v18

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_28

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_29

    :cond_28
    new-instance v6, Lcom/alightcreative/app/motion/activities/main/MY;

    invoke-direct {v6, v5, v4, v3}, Lcom/alightcreative/app/motion/activities/main/MY;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;LQdR/d;LGuB/bV;)V

    invoke-interface {v13, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v1, v6, v13, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->VJy(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LF0/cY;

    move-result-object v1

    invoke-virtual {v1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v1

    invoke-static {v1, v13, v2}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v1

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/AWD;

    const v3, 0x48390274

    invoke-interface {v13, v3}, LS1F/Enc;->AI(I)V

    instance-of v3, v1, LF0/AWD$A;

    if-eqz v3, :cond_2c

    check-cast v1, LF0/AWD$A;

    invoke-virtual {v1}, LF0/AWD$A;->hUw()LDV9/xfY;

    move-result-object v3

    invoke-virtual {v1}, LF0/AWD$A;->j()F

    move-result v1

    const v4, 0x48392ef0    # 189627.75f

    invoke-interface {v13, v4}, LS1F/Enc;->AI(I)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_2b

    :cond_2a
    new-instance v6, Lcom/alightcreative/app/motion/activities/main/c;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/main/c;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v3, v1, v6, v13, v2}, LYV/c;->x(LDV9/xfY;FLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    :cond_2c
    invoke-interface {v13}, LS1F/Enc;->d()V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->VJy(Lcom/alightcreative/app/motion/activities/main/MainActivity;)LF0/cY;

    move-result-object v1

    const v3, 0x4839505a

    invoke-interface {v13, v3}, LS1F/Enc;->AI(I)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_2e

    :cond_2d
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/Enc;

    invoke-direct {v5, v4}, Lcom/alightcreative/app/motion/activities/main/Enc;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-interface {v13, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    invoke-static {v1, v5, v13, v2}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2f
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$CU;->cLW(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
