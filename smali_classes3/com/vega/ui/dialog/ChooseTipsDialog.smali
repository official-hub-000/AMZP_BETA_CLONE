.class public final Lcom/vega/ui/dialog/ChooseTipsDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;


# instance fields
.field public final g:Lcom/vega/ui/dialog/ChooseTipsConfig;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/dialog/ChooseTipsDialog;->j:Lcom/vega/ui/dialog/ChooseTipsDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/dialog/ChooseTipsConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, Lcom/vega/ui/dialog/ChooseTipsDialog$2;->e:Lcom/vega/ui/dialog/ChooseTipsDialog$2;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iput-object p3, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->h:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0c025e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/3f5;

    invoke-direct {v0, p0}, LX/3f5;-><init>(Lcom/vega/ui/dialog/ChooseTipsDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const v0, 0x7f092893

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-nez v5, :cond_c

    :goto_0
    const v0, 0x7f092894

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/3f6;

    invoke-direct {v0, v5}, LX/3f6;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f090e3a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f090e39

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    const v0, 0x7f092892

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    const v0, 0x7f090e36

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-wide/16 v3, 0x258

    if-eqz v2, :cond_9

    new-instance v0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$5$1;-><init>(Lcom/vega/ui/dialog/ChooseTipsDialog;Landroid/widget/ImageView;)V

    invoke-static {v2, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->d:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    const v0, 0x7f090e2f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    new-instance v0, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$6$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ChooseTipsDialog$initView$6$1;-><init>(Lcom/vega/ui/dialog/ChooseTipsDialog;)V

    invoke-static {v2, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-object v1, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->e:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/dialog/ChooseTipsDialog;->g:Lcom/vega/ui/dialog/ChooseTipsConfig;

    iget-boolean v0, v0, Lcom/vega/ui/dialog/ChooseTipsConfig;->f:Z

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto/16 :goto_0
.end method
