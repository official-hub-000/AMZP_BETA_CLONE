.class public final Lyc/Fo;
.super Lyc/d;


# instance fields
.field private final J2:Landroid/widget/TextView;

.field private final KN:Lcom/alightcreative/widget/ThumbnailView;

.field private final O:Lcom/alightcreative/widget/KeyframeView;

.field private final Uo:Landroid/widget/TextView;

.field private final gh:I

.field private final mUb:Lcom/alightcreative/widget/TimelineBackgroundView;

.field private final n:LSJ0/rd;

.field private final nr:Landroidx/cardview/widget/CardView;

.field private final rl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

.field private t:I

.field private final xMQ:Lcom/alightcreative/widget/AudioThumbnailView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LSJ0/rd;)V
    .locals 2

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSJ0/rd;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lyc/d;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyc/Fo;->n:LSJ0/rd;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    iput-object v0, p0, Lyc/Fo;->rl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    const/4 v0, -0x1

    iput v0, p0, Lyc/Fo;->t:I

    iget-object v0, p1, LSJ0/rd;->nr:Landroidx/cardview/widget/CardView;

    const-string v1, "elementFrame"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->nr:Landroidx/cardview/widget/CardView;

    iget-object v0, p1, LSJ0/rd;->O:Lcom/alightcreative/widget/KeyframeView;

    const-string v1, "elementKeyframes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    iget-object v0, p1, LSJ0/rd;->J2:Landroid/widget/TextView;

    const-string v1, "elementLabel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->J2:Landroid/widget/TextView;

    iget-object v0, p1, LSJ0/rd;->t:Landroid/widget/TextView;

    const-string v1, "clippingMaskIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->Uo:Landroid/widget/TextView;

    iget-object v0, p1, LSJ0/rd;->Uo:Lcom/alightcreative/widget/ThumbnailView;

    const-string v1, "elementThumbnails"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    iget-object v0, p1, LSJ0/rd;->rl:Lcom/alightcreative/widget/AudioThumbnailView;

    const-string v1, "audioThumbnails"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    iget-object v0, p1, LSJ0/rd;->KN:Lcom/alightcreative/widget/TimelineBackgroundView;

    const-string v1, "timelineItemBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyc/Fo;->mUb:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-virtual {p1}, LSJ0/rd;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704b0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lyc/Fo;->gh:I

    return-void
.end method

.method public static synthetic KN(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lyc/Fo;->mUb(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rebind keyframes : edit=null key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rebind keyframes : edit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " key="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lyc/Fo;->gh(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, Lyc/Fo;->t:I

    return v0
.end method

.method public Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;
    .locals 1

    iget-object v0, p0, Lyc/Fo;->rl:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    return-object v0
.end method

.method public final az()LSJ0/rd;
    .locals 1

    iget-object v0, p0, Lyc/Fo;->n:LSJ0/rd;

    return-object v0
.end method

.method public nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;IZ)V
    .locals 11

    move-object/from16 v1, p5

    const-string v2, "scene"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p0, Lyc/Fo;->t:I

    iget-object p1, p0, Lyc/Fo;->mUb:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-static {p2}, Lyc/oJ;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;)Lyc/M;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/TimelineBackgroundView;->setColors(Lyc/M;)V

    iget-object p1, p0, Lyc/Fo;->mUb:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTag()Lcom/alightcreative/app/motion/scene/ElementTag;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ElementTag;->getColors()Lyc/M;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/TimelineBackgroundView;->setTagColors(Lyc/M;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v3, p0, Lyc/Fo;->gh:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->mUb(I)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->gh(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getKeyableProperties(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillImage()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v5, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v5, :cond_2

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p1

    sget-object v5, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne p1, v5, :cond_3

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/ThumbnailView;->setInTime(J)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    sub-int/2addr v5, v6

    add-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/ThumbnailView;->setOutTime(J)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne p1, v5, :cond_4

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/AudioThumbnailView;->setAudioUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/AudioThumbnailView;->setInTime(J)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lcom/alightcreative/widget/AudioThumbnailView;->setOutTime(J)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLoop()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/AudioThumbnailView;->setLoop(Z)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->xMQ:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setImageUri(Landroid/net/Uri;)V

    iget-object p1, p0, Lyc/Fo;->KN:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/alightcreative/widget/ThumbnailView;->setVideoUri(Landroid/net/Uri;)V

    :goto_2
    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    move/from16 v2, p6

    invoke-virtual {p1, v2}, Lcom/alightcreative/widget/KeyframeView;->setKeyablePropertiesSelected(I)V

    if-eqz v1, :cond_5

    new-instance p1, Lyc/ZhI;

    invoke-direct {p1, v1, v0}, Lyc/ZhI;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/KeyframeView;->setAltKeyframeTimes(Ljava/util/List;)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/KeyframeView;->setKeyframeTimes(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lyc/yht;

    invoke-direct {p1, v0}, Lyc/yht;-><init>(Ljava/util/List;)V

    invoke-static {p0, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/widget/KeyframeView;->setKeyframeTimes(Ljava/util/List;)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/KeyframeView;->setAltKeyframeTimes(Ljava/util/List;)V

    :goto_3
    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/KeyframeView;->setTimeScaleFactor(F)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/KeyframeView;->setTimeOffset(F)V

    iget-object p1, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lyc/Fo;->J2:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getDisplayLabel(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lyc/Fo;->Uo:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyc/Fo;->J2:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p2

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne p2, v0, :cond_6

    const/4 p2, -0x1

    goto :goto_4

    :cond_6
    const/high16 p2, -0x1000000

    :goto_4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final qie()Lcom/alightcreative/widget/KeyframeView;
    .locals 1

    iget-object v0, p0, Lyc/Fo;->O:Lcom/alightcreative/widget/KeyframeView;

    return-object v0
.end method

.method public final ty()I
    .locals 1

    iget v0, p0, Lyc/Fo;->gh:I

    return v0
.end method
