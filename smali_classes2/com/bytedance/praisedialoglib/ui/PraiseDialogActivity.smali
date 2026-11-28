.class public Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_praisedialoglib_ui_PraiseDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_bytedance_praisedialoglib_ui_PraiseDialogActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1120

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0910bd

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->g:Landroid/widget/RelativeLayout;

    const v0, 0x7f092559

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->d:Landroid/widget/TextView;

    const v0, 0x7f092558

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->e:Landroid/widget/TextView;

    const v0, 0x7f0940a7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    const v0, 0x7f0940a8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    const v0, 0x7f092557

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->a:Landroid/widget/ImageView;

    const v0, 0x7f092556

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->a:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$1;

    invoke-direct {v0, p0}, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$1;-><init>(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$2;

    invoke-direct {v0, p0}, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$2;-><init>(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;

    invoke-direct {v0, p0}, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$3;-><init>(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->INVOKEVIRTUAL_com_bytedance_praisedialoglib_ui_PraiseDialogActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "from"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    const-string v2, "back_ground_res"

    const/4 v3, -0x1

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const-string v2, "middle_image_res"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const-string v2, "main_title_text"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v2, "main_title_text_color"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    const-string v2, "main_title_text_size"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_4

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    const-string v2, "second_title_text"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const-string v2, "second_title_text_color"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    const-string v2, "second_tile_text_size"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_7

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    const-string v2, "negative_btn_text"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const-string v2, "negative_btn_text_size"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_9

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_9
    const-string v2, "negative_btn_text_color"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    const-string v2, "negative_btn_text_bg"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_b

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    const-string v2, "positive_btn_text"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const-string v2, "positive_btn_text_size"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_d

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_d
    const-string v2, "positive_btn_text_color"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    const-string v2, "positive_btn_text_bg"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_f

    iget-object v1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_f
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-boolean v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->i:Z

    if-eqz v0, :cond_0

    const-string v1, "evaluate_pop_force_close"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void

    :cond_0
    const-string v1, "evaluate_pop_close"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const-string v1, "evaluate_pop_show"

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;->com_bytedance_praisedialoglib_ui_PraiseDialogActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V

    return-void
.end method
