.class public final Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;
.super Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;,
        Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$WhenMappings;
    }
.end annotation


# static fields
.field public static final L:Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;


# instance fields
.field public final A:Lcom/vega/theme/text/VegaTextView;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/view/View;

.field public final H:Landroid/widget/ImageView;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/view/View;

.field public final K:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->L:Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    const v0, 0x7f092987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->w:Landroid/widget/TextView;

    const v0, 0x7f09298f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    const v0, 0x7f092988

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->y:Landroid/widget/ImageView;

    const v0, 0x7f0905b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f093c45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f093c4b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0905ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->B:Landroid/view/View;

    const v0, 0x7f0905af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0905ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->C:Landroid/view/View;

    const v0, 0x7f0905ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0911c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->D:Landroid/view/View;

    const v0, 0x7f0911c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->E:Landroid/view/View;

    const v0, 0x7f090f3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->F:Landroid/widget/TextView;

    const v0, 0x7f090f1e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->G:Landroid/view/View;

    const v0, 0x7f0929a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    const v0, 0x7f093d51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->I:Landroid/widget/TextView;

    const v0, 0x7f0929a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->J:Landroid/view/View;

    const v0, 0x7f093cd0    # 1.8242E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->K:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->p:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->q:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->E:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->F:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->G:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->F:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v2, v4

    check-cast v2, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v0, v2, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    const v0, 0x7f082a32

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {v2}, Lcom/vega/property/entity/file/CreativesMaterialFile;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->K:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->K:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->J:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->I:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->K:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->J:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v0, "image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    const v0, 0x7f082a30

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->H:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->D:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->E:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->F:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->G:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3
.end method

.method public final j0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_0
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isFolder()Z

    move-result v0

    if-ne v0, v4, :cond_1d

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/property/entity/file/CloudFolderFile;

    iget v9, v0, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    :goto_2
    iget-object v8, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->w:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1000e9

    invoke-virtual {v7, v0, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->y:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->c(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->y:Landroid/widget/ImageView;

    const v0, 0x7f082679

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_11

    const/16 v0, 0x16

    if-eq v1, v0, :cond_11

    const/16 v0, 0x17

    if-eq v1, v0, :cond_8

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v6, 0xea60

    cmp-long v0, v8, v6

    if-gez v0, :cond_4

    const v0, 0x7f121e50

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void

    :cond_4
    const-wide/32 v2, 0x36ee80

    cmp-long v0, v8, v2

    if-gez v0, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    div-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121e54

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    const-wide/32 v6, 0x5265c00

    cmp-long v0, v8, v6

    if-gez v0, :cond_6

    new-array v1, v4, [Ljava/lang/Object;

    div-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121e53

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    new-array v1, v4, [Ljava/lang/Object;

    div-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121e52

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudDateFormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x7f121e51

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getFileType()Lcom/vega/property/entity/PropertyFileType;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LPFileItemVh"

    const-string v0, "RECYCLE_BIN_CLOUD property should not reach this branch"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    sget-object v1, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    goto :goto_7

    :cond_b
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v1, :cond_c

    iget-wide v2, v1, Lcom/vega/property/entity/file/CloudFolderFile;->b:J

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v1, v5, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_d
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v1, :cond_e

    iget-wide v2, v1, Lcom/vega/property/entity/file/CloudMaterialFile;->f:J

    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v1, v5, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_f
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->getClearTime()J

    move-result-wide v2

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v1, v5, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_11
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v1, :cond_12

    iget-wide v2, v1, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    :cond_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v1, v4, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V

    goto/16 :goto_6

    :cond_13
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->y:Landroid/widget/ImageView;

    const v0, 0x7f08267b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-lez v0, :cond_16

    sget-object v8, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-lez v0, :cond_18

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    sget-object v8, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->c(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    iget-object v9, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->w:Landroid/widget/TextView;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-lez v0, :cond_1a

    sget-object v7, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_1a
    move-object v0, v6

    goto :goto_8

    :cond_1b
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->w:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isDraft()Z

    move-result v0

    :goto_9
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v10, v11

    goto/16 :goto_0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    const-string v0, "list"

    return-object v0
.end method

.method public final n0(Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    check-cast p1, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v1, p1, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082a3b

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082a39    # 1.8099424E38f

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n:Landroid/view/View;

    const v0, 0x7f080c7e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {p1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12083f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-super {p0, p1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n0(Lcom/vega/property/entity/PropertyFileItemData;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/LPFileItemVh;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final t0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f082a37

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
