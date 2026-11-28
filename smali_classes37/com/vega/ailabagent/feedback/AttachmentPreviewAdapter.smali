.class public final Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;,
        Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$Companion;,
        Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/feedback/SelectedAttachment;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->l:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    return-void
.end method

.method public static W(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 16

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->l:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;

    iget-boolean v0, v13, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->m:Z

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->h:Lcom/vega/ailabagent/feedback/DefaultAttachmentKind;

    if-eqz v0, :cond_e

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->e:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->d:Lcom/vega/ailabagent/feedback/AttachmentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v4, 0x1c

    const v1, 0x7f08273a

    const/4 v15, 0x0

    if-eqz v7, :cond_9

    if-eq v7, v8, :cond_5

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    const-string v0, "#F2F4F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->c:Ljava/lang/String;

    const/16 v7, 0x2e

    invoke-static {v0, v7, v3}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "FILE"

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->i:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v7, v6, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "remote_video:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0, v6, v4}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v5}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->W(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v14

    if-nez v14, :cond_7

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ai_lab_feedback_video_cover_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "video_cover:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "video_loading:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;

    invoke-direct/range {v8 .. v15}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$bindVideo$1;-><init>(Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v0

    move-object v1, v15

    move-object v2, v15

    move-object v3, v8

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_9
    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "remote_image:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/ailabagent/feedback/SelectedAttachment;->i:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v2, v1, v0, v6, v4}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v5}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->W(Lcom/vega/ailabagent/feedback/SelectedAttachment;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v9, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06eb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
