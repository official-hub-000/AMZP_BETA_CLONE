.class public final Lyc/Y5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/Y5$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final nr:LHI0/l4Z;

.field private final rl:LSJ0/Wre;

.field private final t:Lcom/alightcreative/app/motion/activities/VS;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;LSJ0/Wre;Lcom/alightcreative/app/motion/activities/VS;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addPopupBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editAddDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lyc/Y5;->rl:LSJ0/Wre;

    iput-object p3, p0, Lyc/Y5;->t:Lcom/alightcreative/app/motion/activities/VS;

    new-instance p2, LHI0/l4Z;

    invoke-static {}, Lyc/nSC;->n()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v0, Lyc/cA;

    invoke-direct {v0, p0}, Lyc/cA;-><init>(Lyc/Y5;)V

    invoke-direct {p2, p3, v0}, LHI0/l4Z;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Lyc/h6y;

    invoke-direct {p3, p1, p0}, Lyc/h6y;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lyc/Y5;)V

    invoke-virtual {p2, p3}, LHI0/l4Z;->KN(Lkotlin/jvm/functions/Function1;)LHI0/l4Z;

    move-result-object p1

    iput-object p1, p0, Lyc/Y5;->nr:LHI0/l4Z;

    return-void
.end method

.method private static final E2(LSJ0/Wre;Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 3

    const-string v0, "mediaInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lyc/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lyc/C;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyc/C;->Ik()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p2}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C6()V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C5()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lyc/C;

    if-eqz v1, :cond_3

    check-cast v0, Lyc/C;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyc/C;->S(Landroid/net/Uri;)V

    :cond_4
    iget-object v0, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p2}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->tp(Landroid/net/Uri;)V

    new-instance v0, Lyc/T;

    invoke-direct {v0, p1, p2}, Lyc/T;-><init>(Lyc/Y5;Ltu/Z;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v2}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v0

    new-instance v1, Lyc/V1;

    invoke-direct {v1, p1, p2}, Lyc/V1;-><init>(Lyc/Y5;Ltu/Z;)V

    invoke-virtual {v0, v1}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    move-result-object p2

    new-instance v0, Lyc/oXP;

    invoke-direct {v0, p0, p1}, Lyc/oXP;-><init>(LSJ0/Wre;Lyc/Y5;)V

    invoke-virtual {p2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p0

    sget-object p1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p0, p1, :cond_5

    invoke-virtual {p2}, LHI0/z;->nr()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    const-class p1, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    new-instance v1, LHI0/eO;

    invoke-direct {v1, p0, p1, p2, v0}, LHI0/eO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;LHI0/z;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, LHI0/z;->J2(Lkotlin/jvm/functions/Function0;)V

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

.method public static synthetic HI(LSJ0/Wre;Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/Y5;->E2(LSJ0/Wre;Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->s7N(Lyc/Y5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lyc/Y5;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic KN(Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->U(Lyc/Y5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final M7(LSJ0/Wre;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, LSJ0/Wre;->o:Landroid/widget/ImageButton;

    const-string p2, "mediaListCue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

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

.method private static final N()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaPlayerCreateFailed, MediaPlayer object is null"

    return-object v0
.end method

.method public static synthetic O(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->Xw(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P5(Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lyc/Y5;->nr:LHI0/l4Z;

    invoke-virtual {p0}, LHI0/l4Z;->nr()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final S()Z
    .locals 3

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->IBF()Ljava/lang/String;

    move-result-object v1

    const-string v2, "All"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->IBF()Ljava/lang/String;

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

.method private static final T(LSJ0/Wre;Lyc/Y5;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lyc/U4;

    invoke-direct {p2}, Lyc/U4;-><init>()V

    invoke-static {p0, p2}, LXoT/C;->mUb(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C6()V

    new-instance p0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object p1, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f14098f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->Uo(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lyc/lS;

    invoke-direct {p1}, Lyc/lS;-><init>()V

    const-string p2, "OK"

    invoke-virtual {p0, p2, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->mUb(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->XQ()Landroidx/appcompat/app/AlertDialog;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final U(Lyc/Y5;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v1, LCHm/j$Ml;->KN:LCHm/j$Ml;

    new-instance v4, Lyc/crp;

    invoke-direct {v4, p0}, Lyc/crp;-><init>(Lyc/Y5;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LHI0/Ml;->ty(Landroid/app/Activity;LCHm/j;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Uo(Lyc/Y5;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/Y5;->X(Lyc/Y5;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lyc/Y5;)Lkotlin/Triple;
    .locals 0

    invoke-direct {p0}, Lyc/Y5;->aYN()Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Lyc/Y5;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newPlayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C5()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object p1, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Q0()Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    :cond_2
    iget-object p1, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Pt(Landroid/media/MediaPlayer;)V

    iget-object p0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->tp(Landroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic XQ(Lyc/Y5;)Lkotlin/Triple;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->ViF(Lyc/Y5;)Lkotlin/Triple;

    move-result-object p0

    return-object p0
.end method

.method private static final Xw(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lyc/Y5;->eF(Ltu/Z;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Z(Lcom/alightcreative/app/motion/activities/EditActivity;Lyc/Y5;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/Y5;->nY(Lcom/alightcreative/app/motion/activities/EditActivity;Lyc/Y5;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final aYN()Lkotlin/Triple;
    .locals 55

    move-object/from16 v0, p0

    iget-object v1, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, LXoT/fuX;->ty(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v2, Ltu/Ew;->o:Ltu/Ew;

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ltu/g9s;->t:Ltu/g9s$j;

    invoke-virtual {v3}, Ltu/g9s$j;->t()Ltu/g9s;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ltu/ci;->KN(Landroid/content/Context;Ljava/util/Set;Ltu/g9s;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, LXoT/fuX;->ck(Landroid/content/Context;)Z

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
    iget-object v2, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v3, Ltu/Ew;->n:Ltu/Ew$j;

    invoke-virtual {v3}, Ltu/Ew$j;->rl()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Ltu/ci;->xMQ(Landroid/content/Context;Ljava/util/Set;Ltu/g9s;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->rst()LkgE/fuX;

    move-result-object v3

    invoke-static {v2, v3}, LD5a/O;->rl(Ljava/util/List;LkgE/fuX;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltu/Z;

    const v3, 0x7f140055

    if-eqz v4, :cond_5

    new-instance v5, Lyc/Y5$n;

    invoke-direct {v5, v2}, Lyc/Y5$n;-><init>(Ljava/lang/Iterable;)V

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

    check-cast v13, Ltu/Z;

    move-object v14, v12

    check-cast v14, Ltu/Z;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v15, Ltu/Ew;->Z:Ltu/Ew;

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

    invoke-static/range {v13 .. v53}, Ltu/Z;->rl(Ltu/Z;Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ltu/Z;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ltu/Z;->xMQ()I

    move-result v8

    add-int/lit8 v38, v8, 0x1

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

    invoke-static/range {v14 .. v54}, Ltu/Z;->rl(Ltu/Z;Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ltu/Z;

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

    sget-object v6, Ltu/Ew;->Z:Ltu/Ew;

    iget-object v7, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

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

    invoke-static/range {v4 .. v44}, Ltu/Z;->rl(Ltu/Z;Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ltu/Z;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object/from16 v45, v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iget-object v2, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->IBF()Ljava/lang/String;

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

    check-cast v6, Ltu/Z;

    invoke-virtual {v6}, Ltu/Z;->KN()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->IBF()Ljava/lang/String;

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
    iget-object v3, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->IBF()Ljava/lang/String;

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

    iget-object v3, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v4, "All"

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->rH(Ljava/lang/String;)V

    iget-object v3, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140055

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->aP(Ljava/lang/String;)V

    sget-object v3, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/persist/j;->setMediaBucketID(Ljava/lang/String;)V

    iget-object v4, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/persist/j;->setMediaBucketName(Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-direct {v0}, Lyc/Y5;->S()Z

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

.method public static synthetic az(LSJ0/Wre;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->jB(LSJ0/Wre;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(Ljava/util/List;Lyc/Y5;LSJ0/Wre;Landroid/view/View;)Lkotlin/Unit;
    .locals 9

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lcom/alightcreative/widget/nKK;

    iget-object v2, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->rst()LkgE/fuX;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/widget/nKK;-><init>(Landroid/content/Context;LkgE/fuX;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/Z;

    invoke-virtual {v0}, Ltu/Z;->Uo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "?"

    :cond_0
    new-instance v6, Lyc/Ogx;

    invoke-direct {v6, p1, v0}, Lyc/Ogx;-><init>(Lyc/Y5;Ltu/Z;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/nKK;->ck(Lcom/alightcreative/widget/nKK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070440

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/alightcreative/widget/nKK;->X(I)V

    new-instance v5, Lyc/DC;

    invoke-direct {v5, p2}, Lyc/DC;-><init>(LSJ0/Wre;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/widget/nKK;->N(Lcom/alightcreative/widget/nKK;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ck(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->fD(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lyc/Y5;Ltu/Z;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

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

.method private final eF(Ltu/Z;)V
    .locals 3

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ltu/Z;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->rH(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltu/Z;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->aP(Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Ltu/Z;->KN()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "All"

    :cond_0
    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setMediaBucketID(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltu/Z;->Uo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f140055

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/persist/j;->setMediaBucketName(Ljava/lang/String;)V

    iget-object p1, p0, Lyc/Y5;->rl:LSJ0/Wre;

    iget-object p1, p1, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v1, p1, Lyc/g9s;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lyc/g9s;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->dwF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyc/g9s;->Z(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lyc/Y5;->rl:LSJ0/Wre;

    iget-object p1, p1, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of v0, p1, Lyc/g9s;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Lyc/g9s;

    :cond_4
    if-eqz v2, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    iget-object p1, p0, Lyc/Y5;->nr:LHI0/l4Z;

    invoke-virtual {p1}, LHI0/l4Z;->nr()V

    return-void
.end method

.method private static final fD(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v0

    sget-object v1, Lyc/Y5$j;->$EnumSwitchMapping$0:[I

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
    iget-object v0, p0, Lyc/Y5;->t:Lcom/alightcreative/app/motion/activities/VS;

    invoke-virtual {p1}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/alightcreative/app/motion/activities/VS;->az(Landroid/net/Uri;Z)V

    iget-object p0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->UCQ(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method private final g(LSJ0/Wre;Ljava/util/List;)V
    .locals 13

    iget-object v0, p1, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->MPw(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Ro(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/w6;->t()Ljava/util/List;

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

    check-cast v8, Ltu/Z;

    invoke-virtual {v8}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v5, v7

    :cond_2
    check-cast v5, Ltu/Z;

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

    check-cast v3, Ltu/Z;

    invoke-interface {p2, v4, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v4, v1

    goto :goto_1

    :cond_4
    new-instance v0, Lyc/tI;

    invoke-direct {v0, p2, p0}, Lyc/tI;-><init>(Ljava/util/List;Lyc/Y5;)V

    invoke-static {v5, v0, v2, v5}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v0

    new-instance v1, Lyc/Pmq;

    invoke-direct {v1, p1}, Lyc/Pmq;-><init>(LSJ0/Wre;)V

    invoke-virtual {v0, v1}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    iget-object v0, p1, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lyc/C;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object p2, p1, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of v1, p2, Lyc/C;

    if-eqz v1, :cond_5

    check-cast p2, Lyc/C;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lyc/C;->Ik()Landroid/net/Uri;

    move-result-object v5

    :cond_6
    move-object v9, v5

    new-instance v10, Lyc/mrQ;

    invoke-direct {v10, p0}, Lyc/mrQ;-><init>(Lyc/Y5;)V

    new-instance v11, Lyc/i;

    invoke-direct {v11, p1, p0}, Lyc/i;-><init>(LSJ0/Wre;Lyc/Y5;)V

    new-instance v12, Lyc/Pp;

    invoke-direct {v12, p0}, Lyc/Pp;-><init>(Lyc/Y5;)V

    invoke-direct/range {v6 .. v12}, Lyc/C;-><init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic gh(Lyc/Y5;Ltu/Z;)Landroid/media/MediaPlayer;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->e(Lyc/Y5;Ltu/Z;)Landroid/media/MediaPlayer;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(LSJ0/Wre;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LSJ0/Wre;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final jB(LSJ0/Wre;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic mUb(Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->rV9(Lyc/Y5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LSJ0/Wre;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lyc/Y5;->M7(LSJ0/Wre;Landroid/view/View;IIII)V

    return-void
.end method

.method private static final nHg(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final nY(Lcom/alightcreative/app/motion/activities/EditActivity;Lyc/Y5;Lkotlin/Triple;)Lkotlin/Unit;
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

    invoke-static {p0}, LXoT/fuX;->ck(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Oe4()Lcom/alightcreative/app/motion/activities/EditActivity$j;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/activities/EditActivity$j;->t:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    if-ne v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0}, LXoT/fuX;->ty(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Oe4()Lcom/alightcreative/app/motion/activities/EditActivity$j;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/EditActivity$j;->O:Lcom/alightcreative/app/motion/activities/EditActivity$j;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-object v5, p1, Lyc/Y5;->rl:LSJ0/Wre;

    iget-object v5, v5, LSJ0/Wre;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x4

    :cond_3
    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LXoT/fuX;->ck(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lyc/Y5;->rl:LSJ0/Wre;

    invoke-direct {p1, v2, v0, p2}, Lyc/Y5;->wTp(LSJ0/Wre;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    invoke-static {p0}, LXoT/fuX;->ty(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Lyc/Y5;->rl:LSJ0/Wre;

    invoke-direct {p1, p0, v1}, Lyc/Y5;->g(LSJ0/Wre;Ljava/util/List;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->nHg(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Ljava/util/List;Lyc/Y5;LSJ0/Wre;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lyc/Y5;->bzg(Ljava/util/List;Lyc/Y5;LSJ0/Wre;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p5(LSJ0/Wre;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static synthetic qie(Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyc/Y5;->P5(Lyc/Y5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LSJ0/Wre;Lyc/Y5;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lyc/Y5;->T(LSJ0/Wre;Lyc/Y5;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rV9(Lyc/Y5;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, LHW/C;->g(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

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

    iget-object p0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uo()Ljava/lang/String;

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

    invoke-static {p0}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p0, 0xb

    invoke-static {v0, v1, p0}, Lyc/Y5;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Ljava/util/List;Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->te(Ljava/util/List;Lyc/Y5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final s7N(Lyc/Y5;)Lkotlin/Unit;
    .locals 3

    iget-object p0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v0, "projectId"

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Uo()Ljava/lang/String;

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

    invoke-static {v0}, Landroidx/core/os/BundleKt;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x8

    invoke-static {p0, v1, v0}, Lyc/Y5;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic t(LSJ0/Wre;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->iF(LSJ0/Wre;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final te(Ljava/util/List;Lyc/Y5;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p1, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p0, p1}, Ltu/ci;->t(Ljava/util/List;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ty(LSJ0/Wre;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->p5(LSJ0/Wre;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ltu/Z;->ViF()Ltu/Ew;

    move-result-object v1

    sget-object v3, Lyc/Y5$j;->$EnumSwitchMapping$0:[I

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
    iget-object v4, v0, Lyc/Y5;->t:Lcom/alightcreative/app/motion/activities/VS;

    invoke-virtual {v2}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v5

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/alightcreative/app/motion/activities/VS;->bzg(Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v13, v0, Lyc/Y5;->t:Lcom/alightcreative/app/motion/activities/VS;

    invoke-virtual {v2}, Ltu/Z;->nY()Landroid/net/Uri;

    move-result-object v14

    const/16 v18, 0xc

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/alightcreative/app/motion/activities/VS;->WPU(Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;ZZIILjava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->UCQ(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final wTp(LSJ0/Wre;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, LSJ0/Wre;->WPU:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lyc/Y5;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->dwF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140055

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->aP(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LSJ0/Wre;->WPU:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->MPw(I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Ro(Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p1, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lyc/N;

    invoke-direct {v2, p1}, Lyc/N;-><init>(LSJ0/Wre;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p1, LSJ0/Wre;->o:Landroid/widget/ImageButton;

    new-instance v2, Lyc/IG;

    invoke-direct {v2, p1}, Lyc/IG;-><init>(LSJ0/Wre;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/w6;->t()Ljava/util/List;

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

    check-cast v7, Ltu/Z;

    invoke-virtual {v7}, Ltu/Z;->nY()Landroid/net/Uri;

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
    check-cast v6, Ltu/Z;

    if-eqz v6, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getRecentMediaSize()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, LSJ0/Wre;->Uo:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lyc/g9s;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->dwF()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lyc/FPL;

    invoke-direct {v8, p0}, Lyc/FPL;-><init>(Lyc/Y5;)V

    new-instance v9, Lyc/g9;

    invoke-direct {v9, p0}, Lyc/g9;-><init>(Lyc/Y5;)V

    new-instance v10, Lyc/L0y;

    move-object/from16 v0, p3

    invoke-direct {v10, v0, p0, p1}, Lyc/L0y;-><init>(Ljava/util/List;Lyc/Y5;LSJ0/Wre;)V

    iget-object p1, p0, Lyc/Y5;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, LXoT/fuX;->HI(Landroid/content/Context;)Z

    move-result p1

    xor-int/lit8 v11, p1, 0x1

    new-instance v12, Lyc/CM;

    invoke-direct {v12, p0}, Lyc/CM;-><init>(Lyc/Y5;)V

    invoke-direct/range {v4 .. v12}, Lyc/g9s;-><init>(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static synthetic xMQ(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lyc/Y5;->v(Lyc/Y5;Ltu/Z;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final WPU()LHI0/l4Z;
    .locals 1

    iget-object v0, p0, Lyc/Y5;->nr:LHI0/l4Z;

    return-object v0
.end method
