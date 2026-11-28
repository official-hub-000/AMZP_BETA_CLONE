.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    move-object p9, v1

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->e:Z

    iput-object p6, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v4, LX/1yb;

    invoke-direct {v4, p0}, LX/1yb;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;)V

    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f121a33

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f121a31

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->e:Z

    const v2, 0x7f121a32

    const v1, 0x7f121a2f

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v4, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
