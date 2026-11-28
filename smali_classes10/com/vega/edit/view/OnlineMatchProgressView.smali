.class public final Lcom/vega/edit/view/OnlineMatchProgressView;
.super Lcom/vega/ui/widget/PreviewBottomCommonView;


# instance fields
.field public final b:Lcom/vega/ui/widget/CircleProgressView;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public final d:Landroid/view/ViewGroup;

.field public e:Z

.field public final f:Lcom/vega/ui/widget/PreviewBottomType;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/view/OnlineMatchProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/widget/PreviewBottomCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->f:Lcom/vega/ui/widget/PreviewBottomType;

    iput-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->f:Lcom/vega/ui/widget/PreviewBottomType;

    sget-object v0, Lcom/vega/edit/view/OnlineMatchProgressView$canShow$1;->e:Lcom/vega/edit/view/OnlineMatchProgressView$canShow$1;

    iput-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->g:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c0c53

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090b6a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/CircleProgressView;

    iput-object v1, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    const v0, 0x7f091dd9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093954    # 1.824019E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->d:Landroid/view/ViewGroup;

    const v0, 0x7f093deb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method private final setProgress(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v5, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->c:Lcom/vega/theme/text/VegaTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1227eb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %3d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getFinishListener()Lcom/vega/ui/widget/OnPreviewViewFinishListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/PreviewBottomCommonView;->getType()Lcom/vega/ui/widget/PreviewBottomType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnPreviewViewFinishListener;->a(Lcom/vega/ui/widget/PreviewBottomType;)V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 0

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final U(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OnlineMatchProgressView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/CircleProgressView;->getProcess()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    const/16 v1, 0x64

    if-le p1, v1, :cond_3

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->e:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->e:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0, p1}, Lcom/vega/edit/view/OnlineMatchProgressView;->setProgress(I)V

    if-ne p1, v1, :cond_2

    new-instance v2, Lcom/vega/edit/view/OnlineMatchProgressView$updateProgress$1;

    invoke-direct {v2, p2}, Lcom/vega/edit/view/OnlineMatchProgressView$updateProgress$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public getCanShow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getType()Lcom/vega/ui/widget/PreviewBottomType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->f:Lcom/vega/ui/widget/PreviewBottomType;

    return-object v0
.end method

.method public setCanShow(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/view/OnlineMatchProgressView;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
