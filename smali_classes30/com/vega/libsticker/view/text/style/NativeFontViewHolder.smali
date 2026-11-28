.class public Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Lcom/vega/edit/base/service/IStickerReportService;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/ImportFontViewModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/ImportFontViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->k:Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    iput-boolean p7, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->l:Z

    iput-object p8, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->m:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ddb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->o:Landroid/view/View;

    const v0, 0x7f091e3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->p:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->q:Landroid/view/View;

    const v0, 0x7f09393b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    const v0, 0x7f091063

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->s:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_d

    if-nez p4, :cond_d

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz p4, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->s:Landroid/view/View;

    if-eqz v4, :cond_2

    new-instance v3, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$bindViewHolder$1;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/16 v6, -0x3f3

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-string v1, "import_font_place_holder"

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "."

    invoke-static {v0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v1, "#99ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v9, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    :goto_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/utils/ImportFontsUtils;->l(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_6
    if-nez p4, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0cX;

    invoke-direct {v0, p0, p1}, LX/0cX;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0cZ;

    invoke-direct {v0, p0, v4}, LX/0cZ;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->p:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_5
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    if-nez v1, :cond_8

    :goto_8
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_8

    :cond_9
    const/16 v1, 0x2f

    invoke-static {v7, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/utils/ImportFontsUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_a
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->r:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cY;

    invoke-direct {v0, p0}, LX/0cY;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    sget-object v1, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$2;

    new-instance v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$3;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->j6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$onStart$4;-><init>(Lcom/vega/libsticker/view/text/style/NativeFontViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/NativeFontViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
