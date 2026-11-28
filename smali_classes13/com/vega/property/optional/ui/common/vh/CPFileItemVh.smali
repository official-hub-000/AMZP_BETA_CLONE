.class public final Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;
.super Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;,
        Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$WhenMappings;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Lcom/vega/theme/text/VegaTextView;

.field public final D:Lcom/vega/ui/widget/MarqueeTextView;

.field public final E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->F:Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V

    const v0, 0x7f092984

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    const v0, 0x7f094129

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->x:Landroid/widget/TextView;

    const v0, 0x7f09298a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092989

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->z:Landroid/widget/TextView;

    const v0, 0x7f090728

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->A:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09298c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f093c45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    const v0, 0x7f093c4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->C:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0905b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0905b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    const/16 v0, 0x1f4

    invoke-static {v4, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u:Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x7f082a3e

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const v0, 0x7f082a41

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v4, :cond_2

    instance-of v0, v4, Lcom/vega/property/entity/file/LocalMaterialFile;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/LocalMaterialFile;->b()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->p:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->q:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v4, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudMaterialFile;->d()Z

    move-result v1

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    instance-of v0, v4, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v4, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of v0, v4, Lcom/vega/property/entity/file/CreativesMaterialFile;

    if-eqz v0, :cond_c

    move-object v5, v4

    check-cast v5, Lcom/vega/property/entity/file/CreativesMaterialFile;

    iget-object v0, v5, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->z:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v5

    :goto_0
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->isCreativesData()Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/property/entity/file/CreativesMaterialFile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->d()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    if-eq v3, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    if-ne v3, v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/vega/property/entity/file/LocalDraftFile;->e:J

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v1, v4, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->u0(Ljava/lang/Long;ZLandroid/widget/TextView;)V

    :goto_3
    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->c(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f082678

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f08267a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->w0(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->x:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    cmp-long v0, v5, v1

    if-lez v0, :cond_9

    sget-object v3, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v0}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->c(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->w:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final l0()Ljava/lang/String;
    .locals 1

    const-string v0, "card"

    return-object v0
.end method

.method public final n0(Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 12

    const-string v2, ""

    move-object v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/property/entity/file/CloudFolderFile;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f081979

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->z:Landroid/widget/TextView;

    move-object v5, v6

    check-cast v5, Lcom/vega/property/entity/file/CloudFolderFile;

    iget v1, v5, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    const/16 v0, 0x3e7

    if-le v1, v0, :cond_5

    const-string v0, "999+"

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->A:Landroid/view/View;

    iget-object v0, v5, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v5, Lcom/vega/property/entity/file/CloudFolderFile;->m:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f082a3a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v8, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    if-ne v8, v0, :cond_3

    iget-object v7, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->A:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, v5, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget v0, v5, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    if-nez v0, :cond_2

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a:Lcom/vega/cloud/widget/ViewDisplayInfoContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/widget/ViewDisplayInfoContainer;->a()Lcn/everphoto/drive/external/entity/EcOrder;

    move-result-object v4

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v5, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    new-instance v0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;

    invoke-direct {v0, v5, v7, v6}, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V

    invoke-static {v3, v1, v2, v4, v0}, Lcom/vega/cloud/file/FileManager;->u(Lcom/vega/cloud/file/FileManager;JLcn/everphoto/drive/external/entity/EcOrder;Lcom/vega/cloud/file/FolderCoverGetCallback;)V

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover$default(Lcom/vega/property/entity/PropertyFileItemData;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;FILjava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08197c

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n:Landroid/view/View;

    const v0, 0x7f080c7e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v1, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->C:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12083f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-super {p0, v6}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->n0(Lcom/vega/property/entity/PropertyFileItemData;)V

    goto/16 :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3
.end method

.method public final t0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f082a34

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final x0(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;Lcom/lemon/lv/asynctask/AsyncTaskInfo;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v1, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne v1, v0, :cond_9

    iget-wide v3, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_8

    :cond_2
    iget-object v2, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    iget-wide v0, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    iget-object v1, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {p2}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->a(Lcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/lang/Integer;)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p2, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const v1, 0x7f0600a6

    if-eq v2, v6, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->E:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$updateAsyncTaskInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh$updateAsyncTaskInfo$1;-><init>(Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/widget/DraftAsyncTaskStatusView;->setStatusClickListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060061

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060069

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v1, "DraftNewGridViewAdapter"

    const-string v0, "updateAsyncTaskInfo, not need refresh"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/vh/CPFileItemVh;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
