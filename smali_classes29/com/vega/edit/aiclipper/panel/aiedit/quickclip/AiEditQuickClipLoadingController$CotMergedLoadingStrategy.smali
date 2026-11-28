.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;
.super Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CotMergedLoadingStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lkotlin/Lazy;

.field public m:Landroid/text/Spanned;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public final q:Ljava/lang/StringBuilder;

.field public r:I

.field public s:J

.field public t:I

.field public u:I

.field public v:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->d:Z

    const v0, 0x7f090bce

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->e:Landroid/view/View;

    const v0, 0x7f092ed9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->f:Landroid/view/View;

    const v0, 0x7f092d7c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->g:Landroid/view/View;

    const v0, 0x7f091f3a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092144

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093f22

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->j:Landroid/widget/TextView;

    const v0, 0x7f093ee9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->t:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy$markdown$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy$markdown$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l:Lkotlin/Lazy;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m:Landroid/text/Spanned;

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->p(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->d:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->p:Z

    return v0
.end method

.method public final d(ILjava/lang/String;Z)V
    .locals 9

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {p1, v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    invoke-static {p2, v5}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "merged onRestoreSnapshot contentLen="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restoredLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beforeChannelGeneration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIClipperCotRestore"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    invoke-virtual {p0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->p(Z)V

    iput v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o(Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v5, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {p0, v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l(ZZ)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->r()V

    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged onRestoreSnapshot after displayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channelGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged onRunInBackground displayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l(ZZ)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->p:Z

    return v0
.end method

.method public final g()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;->g()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f08126f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x34

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    return-void
.end method

.method public final h(Lcom/vega/aiedit/AiEditCot;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged onCotResponse status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " increasingLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channelGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v6, v3, :cond_4

    const/16 v5, 0x20

    const/4 v4, 0x4

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_0

    if-eq v6, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k(Lcom/vega/aiedit/AiEditCot;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/lemon/lv/config/AIClipperLoadingOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperLoadingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperLoadingConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m(Lcom/vega/aiedit/AiEditCot;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k(Lcom/vega/aiedit/AiEditCot;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m(Lcom/vega/aiedit/AiEditCot;Z)V

    goto :goto_0
.end method

.method public final i(Ljava/lang/Number;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;->j(Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37s;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m:Landroid/text/Spanned;

    invoke-virtual {v2, v1, v0}, LX/37s;->d(Landroid/widget/TextView;Landroid/text/Spanned;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o:Z

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v3, 0x8

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k(Lcom/vega/aiedit/AiEditCot;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v2, :cond_4

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->K6(Ljava/lang/String;)Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;

    move-result-object v4

    if-nez v4, :cond_5

    return v3

    :cond_5
    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    if-gtz v0, :cond_6

    return v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged restoreDisplayProgressIfNeeded status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " preferredLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " snapshotLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    sget-object v0, Lcom/vega/aiedit/AiEditCot$Status;->c:Lcom/vega/aiedit/AiEditCot$Status;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    iget v0, v4, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$BaseMergedLoadingStrategy;->d(ILjava/lang/String;Z)V

    return v5
.end method

.method public final l(ZZ)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_1

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->t:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->s:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x12c

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->t:I

    sub-int/2addr v1, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged saveDisplayProgress force="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " contentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->s:J

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->t:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->c:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v2, v0, v1, p2}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->T6(ILjava/lang/String;Z)V

    return-void
.end method

.method public final m(Lcom/vega/aiedit/AiEditCot;Z)V
    .locals 4

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v3, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged sendCotContent cot status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " increasingLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " calculatedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fallbackEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " displayedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIClipperCotRestore"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v3, p1, Lcom/vega/aiedit/AiEditCot;->c:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    :goto_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged sendCotContent contentLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " beforeDisplayedLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " renderedLen="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIClipperCotRestore"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;

    const/16 v1, 0x20

    const/4 v0, 0x4

    invoke-direct {v2, v1, v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v4, v1, 0x1

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    const-string v0, "cot"

    invoke-direct {v2, v0, v6, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;-><init>(Ljava/lang/String;CZ)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "merged sendCotContent afterDisplayedLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37s;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37s;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/37s;->a(Ljava/lang/String;)LX/4se;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v1}, LX/37s;->b(Landroid/widget/TextView;LX/4se;)LX/4q0;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m:Landroid/text/Spanned;

    return-void
.end method

.method public final onError()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onReady()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final p(Z)V
    .locals 13

    const v0, 0x7fffffff

    const/4 v8, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v8, v8, v6, v8}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy$startChannel$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->w:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;

    invoke-direct {v10, p0, v1, v0, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy$startChannel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;ILcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    const-class v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AIClipSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AiClipLoadingConfig;->m()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;

    invoke-direct {v0, v2, v4, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$DeepThinkLoadDataPack;-><init>(CZI)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 3

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->u:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->v:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    new-instance v1, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->m:Landroid/text/Spanned;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->o:Z

    iput-boolean v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->p:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->q:Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringBuilderJVMKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->r:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->s:J

    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->t:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingController$CotMergedLoadingStrategy;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
