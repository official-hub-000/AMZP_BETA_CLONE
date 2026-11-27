.class public final LxT/OuM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/OuM$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lcom/alightcreative/app/motion/activities/Yk;

.field private final hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final j:LnVu/V;

.field private final x:LFKt/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;LnVu/V;Lcom/alightcreative/app/motion/activities/Yk;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPopupBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editAddDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, LxT/OuM;->j:LnVu/V;

    iput-object p3, p0, LxT/OuM;->cD:Lcom/alightcreative/app/motion/activities/Yk;

    new-instance p2, LFKt/Xo;

    invoke-static {}, LxT/nQ;->hUw()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v0, LxT/a9t;

    invoke-direct {v0, p0}, LxT/a9t;-><init>(LxT/OuM;)V

    invoke-direct {p2, p3, v0}, LFKt/Xo;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, LxT/CgS;

    invoke-direct {p3, p1, p0}, LxT/CgS;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;LxT/OuM;)V

    invoke-virtual {p2, p3}, LFKt/Xo;->X(Lkotlin/jvm/functions/Function1;)LFKt/Xo;

    move-result-object p1

    iput-object p1, p0, LxT/OuM;->x:LFKt/Xo;

    return-void
.end method

.method private final AI(LtI/Gc;)V
    .locals 3

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, LtI/Gc;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->su(Ljava/lang/String;)V

    invoke-virtual {p1}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->ahc(Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p1}, LtI/Gc;->X()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "All"

    :cond_0
    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setMediaBucketID(Ljava/lang/String;)V

    invoke-virtual {p1}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f14008b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setMediaBucketName(Ljava/lang/String;)V

    iget-object p1, p0, LxT/OuM;->j:LnVu/V;

    iget-object p1, p1, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    instance-of v1, p1, LxT/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LxT/s;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->pM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LxT/s;->IB(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, LxT/OuM;->j:LnVu/V;

    iget-object p1, p1, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p1

    instance-of v0, p1, LxT/s;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LxT/s;

    :cond_4
    if-eqz v2, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    :cond_5
    iget-object p1, p0, LxT/OuM;->x:LFKt/Xo;

    invoke-virtual {p1}, LFKt/Xo;->x()V

    return-void
.end method

.method private static final AM(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, LxT/OuM;->AI(LtI/Gc;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Bb(LnVu/V;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic E(LxT/OuM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/OuM;->cv(LxT/OuM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final F(LnVu/V;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, LnVu/V;->LV:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, LxT/OuM;->jE()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->pM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14008b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->ahc(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LnVu/V;->LV:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->ss(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->rPC(Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LxT/vh;

    invoke-direct {v2, p1}, LxT/vh;-><init>(LnVu/V;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p1, LnVu/V;->FT:Landroid/widget/ImageButton;

    new-instance v2, LxT/Eo;

    invoke-direct {v2, p1}, LxT/Eo;-><init>(LnVu/V;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/CU;->cD()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LtI/Gc;

    invoke-virtual {v7}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    :goto_1
    check-cast v6, LtI/Gc;

    if-eqz v6, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentMediaSize()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LxT/s;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->pM()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LxT/mfz;

    invoke-direct {v8, p0}, LxT/mfz;-><init>(LxT/OuM;)V

    new-instance v9, LxT/EiH;

    invoke-direct {v9, p0}, LxT/EiH;-><init>(LxT/OuM;)V

    new-instance v10, LxT/I8;

    move-object/from16 v0, p3

    invoke-direct {v10, v0, p0, p1}, LxT/I8;-><init>(Ljava/util/List;LxT/OuM;LnVu/V;)V

    iget-object p1, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lfx/c;->pM1(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 v11, p1, 0x1

    new-instance v12, LxT/Db;

    invoke-direct {v12, p0}, LxT/Db;-><init>(LxT/OuM;)V

    invoke-direct/range {v4 .. v12}, LxT/s;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    return-void
.end method

.method public static synthetic F0(LxT/OuM;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, LxT/OuM;->ak(LxT/OuM;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(Ljava/util/List;LxT/OuM;LnVu/V;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LxT/OuM;->GO(Ljava/util/List;LxT/OuM;LnVu/V;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GO(Ljava/util/List;LxT/OuM;LnVu/V;Landroid/view/View;)Lkotlin/Unit;
    .locals 9

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/alightcreative/widget/Uk;

    iget-object v2, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->c8()LVbv/c;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/widget/Uk;-><init>(Landroid/content/Context;LVbv/c;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtI/Gc;

    invoke-virtual {v0}, LtI/Gc;->H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "?"

    :cond_0
    new-instance v6, LxT/lX;

    invoke-direct {v6, p1, v0}, LxT/lX;-><init>(LxT/OuM;LtI/Gc;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/Uk;->l(Lcom/alightcreative/widget/Uk;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/Uk;

    goto :goto_0

    :cond_1
    iget-object p0, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070467

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/alightcreative/widget/Uk;->R(I)V

    new-instance v5, LxT/u;

    invoke-direct {v5, p2}, LxT/u;-><init>(LnVu/V;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/widget/Uk;->Hm(Lcom/alightcreative/widget/Uk;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(LxT/OuM;LtI/Gc;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/OuM;->R(LxT/OuM;LtI/Gc;Landroid/media/MediaPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Hm()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaPlayerCreateFailed, MediaPlayer object is null"

    return-object v0
.end method

.method public static synthetic IB(LnVu/V;LxT/OuM;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/OuM;->X9x(LnVu/V;LxT/OuM;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(LxT/OuM;LtI/Gc;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;-><init>()V

    throw p0
.end method

.method private final K(LnVu/V;Ljava/util/List;)V
    .locals 13

    iget-object v0, p1, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->ss(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->rPC(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/persist/CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/CU;->cD()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LtI/Gc;

    invoke-virtual {v8}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v5, v7

    :cond_2
    check-cast v5, LtI/Gc;

    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtI/Gc;

    invoke-interface {p2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v4, v1

    goto :goto_1

    :cond_4
    new-instance v0, LxT/f8r;

    invoke-direct {v0, p2, p0}, LxT/f8r;-><init>(Ljava/util/List;LxT/OuM;)V

    invoke-static {v5, v0, v2, v5}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v0

    new-instance v1, LxT/i;

    invoke-direct {v1, p1}, LxT/i;-><init>(LnVu/V;)V

    invoke-virtual {v0, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    iget-object v0, p1, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LxT/Enc;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object p2, p1, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p2

    instance-of v1, p2, LxT/Enc;

    if-eqz v1, :cond_5

    check-cast p2, LxT/Enc;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, LxT/Enc;->pM1()Landroid/net/Uri;

    move-result-object v5

    :cond_6
    move-object v9, v5

    new-instance v10, LxT/Xat;

    invoke-direct {v10, p0}, LxT/Xat;-><init>(LxT/OuM;)V

    new-instance v11, LxT/E4F;

    invoke-direct {v11, p1, p0}, LxT/E4F;-><init>(LnVu/V;LxT/OuM;)V

    new-instance v12, LxT/uPt;

    invoke-direct {v12, p0}, LxT/uPt;-><init>(LxT/OuM;)V

    invoke-direct/range {v6 .. v12}, LxT/Enc;-><init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    return-void
.end method

.method private static final M(LnVu/V;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MgY(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LtI/Gc;->ak()LtI/nn;

    move-result-object v1

    sget-object v3, LxT/OuM$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v4, v0, LxT/OuM;->cD:Lcom/alightcreative/app/motion/activities/Yk;

    invoke-virtual {v2}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v5

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/alightcreative/app/motion/activities/Yk;->GO(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v13, v0, LxT/OuM;->cD:Lcom/alightcreative/app/motion/activities/Yk;

    invoke-virtual {v2}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v14

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/alightcreative/app/motion/activities/Yk;->LV(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIILjava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->um2(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final Q()Lkotlin/Triple;
    .locals 55

    move-object/from16 v0, p0

    iget-object v1, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lfx/c;->cLW(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v2, LtI/nn;->X:LtI/nn;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, LtI/s;->cD:LtI/s$xfY;

    invoke-virtual {v3}, LtI/s$xfY;->cD()LtI/s;

    move-result-object v3

    invoke-static {v1, v2, v3}, LtI/uZ5;->X(Landroid/content/Context;Ljava/util/Set;LtI/s;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v2, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lfx/c;->l(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lkotlin/Triple;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v2, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v3, LtI/nn;->j:LtI/nn$xfY;

    invoke-virtual {v3}, LtI/nn$xfY;->j()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, LtI/uZ5;->ojl(Landroid/content/Context;Ljava/util/Set;LtI/s;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->c8()LVbv/c;

    move-result-object v3

    invoke-static {v2, v3}, Ljn/gs;->j(Ljava/util/List;LVbv/c;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LtI/Gc;

    const v3, 0x7f14008b

    if-eqz v4, :cond_5

    new-instance v5, LxT/OuM$A;

    invoke-direct {v5, v2}, LxT/OuM$A;-><init>(Ljava/lang/Iterable;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Lkotlin/collections/Grouping;->sourceIterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/collections/Grouping;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    move v9, v10

    :cond_2
    move-object v13, v8

    check-cast v13, LtI/Gc;

    move-object v14, v12

    check-cast v14, LtI/Gc;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v15, LtI/nn;->T:LtI/nn;

    const v52, -0x2080000d

    const v52, 0x3ff7fffd

    const/16 v53, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x1

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    invoke-static/range {v13 .. v53}, LtI/Gc;->j(LtI/Gc;Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)LtI/Gc;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, LtI/Gc;->ojl()I

    move-result v8

    add-int/lit8 v38, v8, 0x1

    const v53, -0x80000d

    const v53, 0x3ff7ffff

    const/16 v54, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    invoke-static/range {v14 .. v54}, LtI/Gc;->j(LtI/Gc;Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)LtI/Gc;

    move-result-object v8

    :goto_2
    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v28, v6, 0x1

    sget-object v6, LtI/nn;->T:LtI/nn;

    iget-object v7, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v43, -0x2080030d

    const v43, 0x3ff7cffd

    const/16 v44, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v10, v7

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const-string v20, "All"

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move/from16 v26, v25

    const-wide/16 v24, 0x0

    move/from16 v29, v26

    move-object/from16 v30, v27

    const-wide/16 v26, 0x0

    move/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    move-object/from16 v34, v32

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    move-object/from16 v36, v34

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v40, v38

    const/16 v38, 0x0

    move/from16 v41, v39

    const/16 v39, 0x0

    move-object/from16 v42, v40

    const/16 v40, 0x0

    move/from16 v45, v41

    move-object/from16 v46, v42

    const-wide/16 v41, 0x0

    move/from16 v3, v45

    move-object/from16 v45, v2

    move v2, v3

    move-object/from16 v3, v46

    invoke-static/range {v4 .. v44}, LtI/Gc;->j(LtI/Gc;Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)LtI/Gc;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object/from16 v45, v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v2, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->NIF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v45 .. v45}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LtI/Gc;

    invoke-virtual {v6}, LtI/Gc;->X()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->NIF()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_9
    iget-object v3, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->NIF()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v4, "All"

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->su(Ljava/lang/String;)V

    iget-object v3, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f14008b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->ahc(Ljava/lang/String;)V

    sget-object v3, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/persist/xfY;->setMediaBucketID(Ljava/lang/String;)V

    iget-object v4, v0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/persist/xfY;->setMediaBucketName(Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-direct {v0}, LxT/OuM;->jE()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lkotlin/Triple;

    invoke-direct {v3, v2, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_c
    new-instance v2, Lkotlin/Triple;

    move-object/from16 v3, v45

    invoke-direct {v2, v3, v1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static final R(LxT/OuM;LtI/Gc;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Du()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object p1, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Du()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    iget-object p1, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->hLp(Landroid/media/MediaPlayer;)V

    iget-object p0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->v7(Landroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->AM(LxT/OuM;LtI/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LxT/OuM;LtI/Gc;)Landroid/media/MediaPlayer;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->Jd(LxT/OuM;LtI/Gc;)Landroid/media/MediaPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LxT/OuM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/OuM;->e(LxT/OuM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X9x(LnVu/V;LxT/OuM;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LxT/y3Q;

    invoke-direct {p2}, LxT/y3Q;-><init>()V

    invoke-static {p0, p2}, Lfx/Enc;->uKP(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ql()V

    new-instance p0, Landroidx/appcompat/app/CU$xfY;

    iget-object p1, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1409db

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/CU$xfY;->H(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    new-instance p1, LxT/DW;

    invoke-direct {p1}, LxT/DW;-><init>()V

    const-string p2, "OK"

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/CU$xfY;->uKP(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z5u(LnVu/V;LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 3

    const-string v0, "mediaInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, LxT/Enc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LxT/Enc;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LxT/Enc;->pM1()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p2}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Ql()V

    goto :goto_3

    :cond_2
    iget-object v0, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->i4()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LnVu/V;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, LxT/Enc;

    if-eqz v1, :cond_3

    check-cast v0, LxT/Enc;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p2}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, LxT/Enc;->ah(Landroid/net/Uri;)V

    :cond_4
    iget-object v0, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p2}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->v7(Landroid/net/Uri;)V

    new-instance v0, LxT/oc;

    invoke-direct {v0, p1, p2}, LxT/oc;-><init>(LxT/OuM;LtI/Gc;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v2}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v0

    new-instance v1, LxT/etR;

    invoke-direct {v1, p1, p2}, LxT/etR;-><init>(LxT/OuM;LtI/Gc;)V

    invoke-virtual {v0, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    move-result-object p2

    new-instance v0, LxT/jd;

    invoke-direct {v0, p0, p1}, LxT/jd;-><init>(LnVu/V;LxT/OuM;)V

    invoke-virtual {p2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object p1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p0, p1, :cond_5

    invoke-virtual {p2}, LFKt/m;->x()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    const-class p1, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    new-instance v1, LFKt/et;

    invoke-direct {v1, p0, p1, p2, v0}, LFKt/et;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LFKt/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, LFKt/m;->q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Zq(LnVu/V;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static synthetic ah(Lcom/alightcreative/app/motion/activities/EditActivity;LxT/OuM;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/OuM;->f(Lcom/alightcreative/app/motion/activities/EditActivity;LxT/OuM;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ak(LxT/OuM;)Lkotlin/Triple;
    .locals 0

    invoke-direct {p0}, LxT/OuM;->Q()Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LnVu/V;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->Bb(LnVu/V;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LnVu/V;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->Zq(LnVu/V;Landroid/view/View;)V

    return-void
.end method

.method private static final cv(LxT/OuM;)Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v0, "projectId"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/audiobrowser/AudioBrowserActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(LxT/OuM;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, LR8f/Enc;->K(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "projectFPS"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object p0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x()Ljava/lang/String;

    move-result-object p0

    const-string v2, "projectId"

    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, LPYr/h;->hUw([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p0, 0xb

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic db(LxT/OuM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/OuM;->n(LxT/OuM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LxT/OuM;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v1, LX7/xfY$h;->X:LX7/xfY$h;

    new-instance v4, LxT/g9j;

    invoke-direct {v4, p0}, LxT/g9j;-><init>(LxT/OuM;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LFKt/h;->cLW(Landroid/app/Activity;LX7/xfY;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Lcom/alightcreative/app/motion/activities/EditActivity;LxT/OuM;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 7

    const-string v0, "<destruct>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p0}, Lfx/c;->l(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->uxa()Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->cD:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    if-ne v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0}, Lfx/c;->cLW(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->uxa()Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/EditActivity$xfY;->x:Lcom/alightcreative/app/motion/activities/EditActivity$xfY;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-object v5, p1, LxT/OuM;->j:LnVu/V;

    iget-object v5, v5, LnVu/V;->jE:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    :cond_3
    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lfx/c;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, LxT/OuM;->j:LnVu/V;

    invoke-direct {p1, v2, v0, p2}, LxT/OuM;->F(LnVu/V;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-static {p0}, Lfx/c;->cLW(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, LxT/OuM;->j:LnVu/V;

    invoke-direct {p1, p0, v1}, LxT/OuM;->K(LnVu/V;Ljava/util/List;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LnVu/V;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, LxT/OuM;->w0(LnVu/V;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic j(Ljava/util/List;LxT/OuM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->x1(Ljava/util/List;LxT/OuM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final jE()Z
    .locals 3

    iget-object v0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->NIF()Ljava/lang/String;

    move-result-object v1

    const-string v2, "All"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->NIF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic l(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->nvG(LxT/OuM;LtI/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n(LxT/OuM;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, LxT/OuM;->x:LFKt/Xo;

    invoke-virtual {p0}, LFKt/Xo;->x()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nvG(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LtI/Gc;->ak()LtI/nn;

    move-result-object v0

    sget-object v1, LxT/OuM$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_0
    iget-object v0, p0, LxT/OuM;->cD:Lcom/alightcreative/app/motion/activities/Yk;

    invoke-virtual {p1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/alightcreative/app/motion/activities/Yk;->w(Landroid/net/Uri;Z)V

    iget-object p0, p0, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->um2(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static synthetic ojl(LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->MgY(LxT/OuM;LtI/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(LnVu/V;LxT/OuM;LtI/Gc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LxT/OuM;->Z5u(LnVu/V;LxT/OuM;LtI/Gc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    invoke-static {}, LxT/OuM;->Hm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic uKP(LxT/OuM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/OuM;->d(LxT/OuM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(LnVu/V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LxT/OuM;->M(LnVu/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(LnVu/V;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LnVu/V;->FT:Landroid/widget/ImageButton;

    const-string p2, "mediaListCue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LnVu/V;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic x(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, LxT/OuM;->z(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final x1(Ljava/util/List;LxT/OuM;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, LxT/OuM;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p0, p1}, LtI/uZ5;->cD(Ljava/util/List;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LV()LFKt/Xo;
    .locals 1

    iget-object v0, p0, LxT/OuM;->x:LFKt/Xo;

    return-object v0
.end method
