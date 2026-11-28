.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$Companion;,
        Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/adeditor/maker/view/AdMakerPartEditView;",
            "-",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public final u:J

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->t:Lkotlin/Lazy;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->u:J

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$iGuide$2;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final X(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;I)V
    .locals 4

    iget-object v3, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$2;

    invoke-direct {v0, v6, v4}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/3jp;

    invoke-direct {v0}, LX/3jp;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne v4, v0, :cond_26

    const v0, 0x7f0801f1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne v4, v0, :cond_25

    const-string v0, "#B3F6F7FE"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne v4, v0, :cond_24

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->X(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;I)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->d:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$5;

    invoke-direct {v0, v6, v4}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$5;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v10, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->u(I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f120062

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_3
    iget-object v1, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v7, v0, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r6()Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->C(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->W(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->i:Lcom/vega/adeditor/maker/model/VideoInfo;

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;-><init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    iput-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->j:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->l:Ljava/util/List;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput-object v11, v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->l:Ljava/util/List;

    :cond_5
    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->n:Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/adeditor/maker/model/AdMakerPart;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->p:Landroid/view/View;

    const v0, 0x7f080221

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->o:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->f:Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    const v0, 0x7f120072

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_1d

    const/4 v10, 0x1

    :goto_5
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0943b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v7, :cond_6

    if-eqz v10, :cond_1c

    const v0, 0x7f090b8b

    :goto_6
    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-nez v4, :cond_7

    iget-object v12, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    iget-object v0, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/guideapi/IGuide;

    sget-object v11, Lcom/vega/adeditor/maker/ui/AdMakerPartEditGuide;->m:Lcom/vega/adeditor/maker/ui/AdMakerPartEditGuide$Companion;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$tryShowPartEditGuide$1;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$tryShowPartEditGuide$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    const/16 v18, 0xfc

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_7
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->k:Z

    if-eqz v0, :cond_9

    iput-boolean v13, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->k:Z

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->g:Z

    if-eqz v0, :cond_1a

    iget-object v9, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    if-eqz v9, :cond_19

    iget-object v7, v9, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v0, :cond_10

    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    iget-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f080182

    invoke-static {v7, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->i:Lcom/vega/adeditor/maker/model/DigitalHumanInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_8
    :goto_9
    invoke-virtual {v1, v8}, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->setDigitalPersonFront(Ljava/lang/String;)V

    :cond_9
    :goto_a
    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$10;-><init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->i:Landroid/content/Context;

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_a

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_a

    sget-object v0, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->a:Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;

    invoke-direct {v1, v4, v6, v5}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$11$1;-><init>(ILcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_c

    sget-boolean v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    :goto_b
    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->l:Landroid/view/View;

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$13;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$13;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->j:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_d

    :goto_c
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    :try_start_0
    iget-object v7, v6, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->i:Landroid/content/Context;

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_b

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_b

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$12$1;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$12$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpString error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerScriptAdapter"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    move-object v8, v0

    goto/16 :goto_9

    :cond_10
    if-eqz v9, :cond_13

    iget-object v7, v9, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->P:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v0, :cond_14

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v8

    :cond_12
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->setDigitalPersonBg(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    move-object v7, v1

    goto :goto_d

    :cond_14
    if-eqz v9, :cond_17

    iget-object v7, v9, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->O:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v0, :cond_18

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    if-eqz v9, :cond_15

    iget-object v0, v9, Lcom/vega/adeditor/maker/model/DigitalHumanInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v8

    :cond_16
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->setDigitalPersonBgColor(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    move-object v7, v1

    goto :goto_e

    :cond_18
    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    iget-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f080182

    invoke-static {v7, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_19
    move-object v7, v1

    goto/16 :goto_7

    :cond_1a
    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->h:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_9

    check-cast v7, Landroidx/core/app/ComponentActivity;

    if-eqz v7, :cond_9

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9;

    invoke-direct {v0, v3, v5, v1}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9;-><init>(Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v1

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_a

    :cond_1b
    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->h:Lcom/vega/adeditor/maker/view/AdMakerPartEditView;

    iget-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setOverlayImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/vega/adeditor/maker/view/AdMakerPartEditView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f080181

    invoke-static {v7, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_a

    :cond_1c
    const v0, 0x7f0943a7

    goto/16 :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1e
    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1f
    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->q:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v12, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->g:Landroid/widget/TextView;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v12, v9, v10, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->g:Landroid/widget/TextView;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1205bc

    :goto_10
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;

    invoke-direct {v0, v4, v7, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$bindViewHolderAbExperiment$2;-><init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_20
    const v0, 0x7f1205b8

    goto :goto_10

    :cond_21
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    goto :goto_f

    :cond_22
    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->d:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$6;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$6;-><init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    const/4 v9, 0x2

    invoke-static {v7, v1, v13, v0, v9}, Lcom/vega/adeditor/maker/utils/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_23
    iget-object v7, v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f120651

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$7;-><init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V

    invoke-static {v7, v1, v13, v0, v9}, Lcom/vega/adeditor/maker/utils/AdMakerViewUtilsKt;->a(Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_24
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_2

    :cond_25
    const-string v0, "#66E5E9FA"

    goto/16 :goto_1

    :cond_26
    const v0, 0x7f0801f0

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne p2, v0, :cond_2

    const v0, 0x7f0801f1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne p2, v0, :cond_1

    const-string v0, "#B3F6F7FE"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->W()I

    move-result v0

    if-ne p2, v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->X(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;I)V

    :goto_3
    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_1
    const-string v0, "#66E5E9FA"

    goto :goto_1

    :cond_2
    const v0, 0x7f0801f0

    goto :goto_0

    :cond_3
    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->X(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0162

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
