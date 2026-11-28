.class public final Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/theme/widget/dialog/BodyController;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/CharSequence;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;-><init>(ZLjava/lang/CharSequence;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/CharSequence;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;-><init>(ZLjava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/CharSequence;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->a:Z

    iput-object p2, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->b:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->c:Z

    iput-object p4, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1256

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090adb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object v0, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    const v0, 0x7f09096b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3mn;

    invoke-direct {v0, p0}, LX/3mn;-><init>(Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090ad2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->b:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    :goto_0
    iget-boolean v0, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->f:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->f:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->e:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v1, :cond_2

    new-instance v0, LX/3mo;

    invoke-direct {v0, p0}, LX/3mo;-><init>(Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lcom/vega/theme/widget/dialog/NoticeAgainCheckBodyController;->a:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
