.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;,
        Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

.field public static final x:J


# instance fields
.field public final i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

.field public final j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

.field public final k:Landroid/view/ViewGroup;

.field public l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->w:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

    const-wide/16 v0, 0x32

    sput-wide v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->x:J

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    iput-object p3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->k:Landroid/view/ViewGroup;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x7f09035b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->m:Landroid/widget/ImageView;

    const/4 v1, 0x0

    new-instance v0, LX/4gs;

    invoke-direct {v0, p0}, LX/4gs;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09035d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->n:Landroid/widget/TextView;

    const v0, 0x7f09035a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->o:Landroid/widget/TextView;

    const v0, 0x7f090357

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->p:Landroid/widget/TextView;

    const v0, 0x7f090353

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->r:Landroid/view/ViewGroup;

    const v0, 0x7f09035c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->s:Landroid/widget/TextView;

    const v0, 0x7f090359

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->t:Landroid/widget/ImageView;

    const v0, 0x7f090354

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->r:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    new-instance v0, LX/4gt;

    invoke-direct {v0, p0}, LX/4gt;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$3;-><init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "highlightBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final W()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nowTine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X()V
    .locals 6

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->q:Landroid/widget/TextView;

    const/4 v4, 0x0

    const-string v3, "choiceCount"

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120179

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getHighlightSegment()Ljava/util/TreeSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->getLimitSegment()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "highlightBtnImage"

    const-string v0, "highlightBtnText"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120133

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_1
    const v0, 0x7f080408

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120150

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_4
    const v0, 0x7f080407

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v7, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v7, :cond_2

    :try_start_0
    iget-object v0, v7, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v6

    int-to-float v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    iget-object v0, v7, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->w:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

    int-to-long v2, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->W()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->W()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->j:Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->setPlayingPosition(F)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getStart()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getExDuration()J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v2, v8

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getStart()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/16 v0, 0x3e8

    if-ge v6, v0, :cond_2

    :cond_1
    invoke-virtual {v7}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->i0()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_3

    sget-wide v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->x:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :catch_0
    :cond_3
    return v5
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->n6(I)Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f0(Lcom/vega/aimoment/gallery/highlight/HightlightData;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06f5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    invoke-direct {v0, v1, p0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;-><init>(Landroid/view/View;Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;)V

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentHighlightAdapter onViewAttachedToWindow path :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->g:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    :cond_0
    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->C:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentHighlightAdapter onViewDetachedFromWindow path :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->g:Lcom/vega/aimoment/gallery/highlight/HightlightData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
