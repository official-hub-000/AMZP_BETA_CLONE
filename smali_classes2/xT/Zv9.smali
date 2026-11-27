.class public final LxT/Zv9;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/Zv9$xfY;,
        LxT/Zv9$A;
    }
.end annotation


# static fields
.field public static final cLW:I

.field public static final w:LxT/Zv9$xfY;


# instance fields
.field private final H:Ljava/lang/Integer;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final T:Landroid/graphics/Paint;

.field private final X:Lkotlin/jvm/functions/Function0;

.field private final cD:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field private final db:I

.field private final hUw:LFKt/Sq;

.field private final j:Ljava/util/List;

.field private ojl:I

.field private final q:Lkotlin/jvm/functions/Function0;

.field private uKP:I

.field private final x:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxT/Zv9$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxT/Zv9$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxT/Zv9;->w:LxT/Zv9$xfY;

    const/16 v0, 0x8

    sput v0, LxT/Zv9;->cLW:I

    return-void
.end method

.method public constructor <init>(LFKt/Sq;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LxT/Zv9;->hUw:LFKt/Sq;

    iput-object p2, p0, LxT/Zv9;->j:Ljava/util/List;

    iput-object p3, p0, LxT/Zv9;->cD:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p4, p0, LxT/Zv9;->x:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p5, p0, LxT/Zv9;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LxT/Zv9;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LxT/Zv9;->H:Ljava/lang/Integer;

    iput-object p8, p0, LxT/Zv9;->X:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LFKt/Sq;->j()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0600e1

    invoke-static/range {p3 .. p3}, Lcom/nextmotion/ueeax;->m(I)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, LxT/Zv9;->ojl:I

    invoke-virtual {p1}, LFKt/Sq;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600e3

    invoke-static/range {p2 .. p2}, Lcom/nextmotion/ueeax;->m(I)I

    move-result p2

    invoke-virtual {p1, p2, p4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, LxT/Zv9;->uKP:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LxT/Zv9;->T:Landroid/graphics/Paint;

    if-nez p7, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iput p1, p0, LxT/Zv9;->db:I

    return-void
.end method

.method private static final FT(LxT/Zv9;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LxT/Zv9;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic T(LxT/Zv9;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/Zv9;->FT(LxT/Zv9;Landroid/view/View;)V

    return-void
.end method

.method private static final ah(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic cLW(LxT/Zv9;)I
    .locals 0

    iget p0, p0, LxT/Zv9;->uKP:I

    return p0
.end method

.method public static final synthetic db(LxT/Zv9;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, LxT/Zv9;->T:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static synthetic uKP(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LxT/Zv9;->ah(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(LxT/Zv9;)I
    .locals 0

    iget p0, p0, LxT/Zv9;->ojl:I

    return p0
.end method


# virtual methods
.method public final E()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    iget-object v0, p0, LxT/Zv9;->x:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-object v0
.end method

.method public F0(Landroid/view/ViewGroup;I)LxT/Zv9$A;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/Zv9$A;

    const v1, 0x7f0d011a

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d0152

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

    invoke-static {p2, p1, v2}, LnVu/vU;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/vU;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/nk;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/nk;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/b2;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/b2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/tjF;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/tjF;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/L4F;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/L4F;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, LxT/Zv9$A;-><init>(LxT/Zv9;LPM3/xfY;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d014d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public IB(LxT/Zv9$A;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LxT/Zv9;->j:Ljava/util/List;

    iget v1, p0, LxT/Zv9;->db:I

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {p1, p2}, LxT/Zv9$A;->H(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void

    :cond_0
    iget-object v0, p0, LxT/Zv9;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object p2, p0, LxT/Zv9;->X:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, LxT/D;

    invoke-direct {v0, p2}, LxT/D;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LxT/Zv9;->j:Ljava/util/List;

    iget v1, p0, LxT/Zv9;->db:I

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/project/ProjectInfo$A;

    invoke-virtual {p1, p2}, LxT/Zv9$A;->H(Lcom/alightcreative/app/motion/project/ProjectInfo$A;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance p2, LxT/F;

    invoke-direct {p2, p0}, LxT/F;-><init>(LxT/Zv9;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, LxT/Zv9;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LxT/Zv9;->db:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const v1, 0x7f0d011a

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, LxT/Zv9;->H:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v1

    :cond_2
    const p1, 0x7f0d0152

    return p1
.end method

.method public final l()Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 1

    iget-object v0, p0, LxT/Zv9;->cD:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LxT/Zv9$A;

    invoke-virtual {p0, p1, p2}, LxT/Zv9;->IB(LxT/Zv9$A;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LxT/Zv9;->F0(Landroid/view/ViewGroup;I)LxT/Zv9$A;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LxT/Zv9;->R6:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
