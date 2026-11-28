.class public final Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;
.super Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->k:Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1211

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093ce1

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->f:Landroid/widget/TextView;

    const v0, 0x7f093ce0

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->g:Landroid/widget/TextView;

    const v0, 0x7f093d83

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->h:Landroid/widget/TextView;

    const v0, 0x7f091dca

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->i:Landroid/widget/ImageView;

    return-void
.end method

.method public final h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;->h(Lcom/vega/transcriptedit/panel/base/PanelParams;)V

    instance-of v0, p1, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/transcriptedit/panel/ErrorPanelParams;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, v2, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->e:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->f:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->g:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->h:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_2
    iget-object v3, p0, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel$onShow$1;-><init>(Lcom/vega/transcriptedit/panel/base/PanelParams;Lcom/vega/transcriptedit/panel/TranscriptEditTranslateErrorViewPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/ErrorPanelParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
