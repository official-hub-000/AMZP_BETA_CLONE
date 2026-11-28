.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$Companion;,
        Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/LifecycleOwner;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lcom/vega/ui/widget/WrapperProcessBar;

.field public final m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

.field public o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/execution/BaseAIGCPreviewViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0903e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0903e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->g:Landroid/widget/FrameLayout;

    const v0, 0x7f0902c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h:Landroid/view/View;

    const v0, 0x7f0902bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f0902bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f0902bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f0902bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/widget/WrapperProcessBar;

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->n:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;

    const-string v1, "fillWidth"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "decorateSize"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleRadius"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleStrokeWidth"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "handleColor"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleStrokeColor"

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-class v1, Lcom/vega/ui/widget/WrapperProcessBar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "c"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Paint;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "AIGCVideoPreviewViewHolder"

    if-nez v0, :cond_1

    :goto_1
    check-cast v1, Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_2

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "readProgressBarField failed: linePaint"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_2
    const-class v1, Lcom/vega/ui/widget/WrapperProcessBar;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "e"

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Paint;

    if-nez v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v2, v1

    :goto_4
    check-cast v2, Landroid/graphics/Paint;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v6, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    const-string v2, "b"

    goto :goto_5

    :cond_5
    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "readProgressBarField failed: progressLinePaint"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    :try_start_4
    const-class v1, Lcom/vega/ui/widget/WrapperProcessBar;

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "invokeProgressBarMethod failed: setDimenParams"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$1;-><init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/WrapperProcessBar;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnFloatSliderChangeListener;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigenerator_fragment_execution_AIGCVideoPreviewViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static f0(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    const-class v0, Lcom/vega/ui/widget/WrapperProcessBar;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "updateProgressBarField failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "AIGCVideoPreviewViewHolder"

    invoke-static {v0, v2, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->o:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->getDuration()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-lez v2, :cond_2

    invoke-interface {v3}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->h()J

    move-result-wide v3

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->j:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->k:Landroid/widget/TextView;

    invoke-static {v7, v8}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->f0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->l:Lcom/vega/ui/widget/WrapperProcessBar;

    long-to-float v1, v3

    long-to-float v0, v7

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/WrapperProcessBar;->setCurrPosition(F)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->h()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    goto :goto_0
.end method
