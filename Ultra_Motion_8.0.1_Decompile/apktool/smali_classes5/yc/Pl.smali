.class public final Lyc/Pl;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/Pl$j;,
        Lyc/Pl$n;
    }
.end annotation


# static fields
.field public static final az:Lyc/Pl$j;

.field public static final ty:I


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function0;

.field private final KN:Lkotlin/jvm/functions/Function0;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:Ljava/lang/Integer;

.field private final gh:Landroid/graphics/Paint;

.field private mUb:I

.field private final n:LHI0/Q;

.field private final nr:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final qie:I

.field private final rl:Ljava/util/List;

.field private final t:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc/Pl$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc/Pl$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyc/Pl;->az:Lyc/Pl$j;

    const/16 v0, 0x8

    sput v0, Lyc/Pl;->ty:I

    return-void
.end method

.method public constructor <init>(LHI0/Q;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailCache"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailMaker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProjectClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lyc/Pl;->n:LHI0/Q;

    iput-object p2, p0, Lyc/Pl;->rl:Ljava/util/List;

    iput-object p3, p0, Lyc/Pl;->t:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p4, p0, Lyc/Pl;->nr:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p5, p0, Lyc/Pl;->O:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lyc/Pl;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lyc/Pl;->Uo:Ljava/lang/Integer;

    iput-object p8, p0, Lyc/Pl;->KN:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LHI0/Q;->rl()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0600d9

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lyc/Pl;->xMQ:I

    invoke-virtual {p1}, LHI0/Q;->rl()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600db

    invoke-virtual {p1, p2, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lyc/Pl;->mUb:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyc/Pl;->gh:Landroid/graphics/Paint;

    if-nez p7, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, Lyc/Pl;->qie:I

    return-void
.end method

.method public static final synthetic HI(Lyc/Pl;)I
    .locals 0

    iget p0, p0, Lyc/Pl;->xMQ:I

    return p0
.end method

.method private static final S(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final XQ(Lyc/Pl;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyc/Pl;->J2:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic az(Lyc/Pl;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/Pl;->XQ(Lyc/Pl;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ck(Lyc/Pl;)I
    .locals 0

    iget p0, p0, Lyc/Pl;->mUb:I

    return p0
.end method

.method public static synthetic qie(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lyc/Pl;->S(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic ty(Lyc/Pl;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lyc/Pl;->gh:Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final Ik()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyc/Pl;->O:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public WPU(Landroid/view/ViewGroup;I)Lyc/Pl$n;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyc/Pl$n;

    const v1, 0x7f0d010b

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d0142

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/tpM;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/tpM;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/tmw;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/tmw;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/rfW;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/rfW;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/ys8;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/ys8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/U;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/U;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lyc/Pl$n;-><init>(Lyc/Pl;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d013d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Lyc/Pl$n;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lyc/Pl;->rl:Ljava/util/List;

    iget v1, p0, Lyc/Pl;->qie:I

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p1, p2}, Lyc/Pl$n;->Uo(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    return-void

    :cond_0
    iget-object v0, p0, Lyc/Pl;->Uo:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object p2, p0, Lyc/Pl;->KN:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lyc/qz;

    invoke-direct {v0, p2}, Lyc/qz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lyc/Pl;->rl:Ljava/util/List;

    iget v1, p0, Lyc/Pl;->qie:I

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p1, p2}, Lyc/Pl$n;->Uo(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lyc/o;

    invoke-direct {p2, p0}, Lyc/o;-><init>(Lyc/Pl;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lyc/Pl;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lyc/Pl;->qie:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const v1, 0x7f0d010b

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lyc/Pl;->Uo:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v1

    :cond_2
    const p1, 0x7f0d0142

    return p1
.end method

.method public final o()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    iget-object v0, p0, Lyc/Pl;->nr:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lyc/Pl$n;

    invoke-virtual {p0, p1, p2}, Lyc/Pl;->Z(Lyc/Pl$n;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyc/Pl;->WPU(Landroid/view/ViewGroup;I)Lyc/Pl$n;

    move-result-object p1

    return-object p1
.end method

.method public final r()Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 1

    iget-object v0, p0, Lyc/Pl;->t:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object v0
.end method
