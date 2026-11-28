.class public final Lcom/vega/gallery/view/MultimodalSearchUIHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/view/MultimodalSearchUIHelper$Companion;
    }
.end annotation


# static fields
.field public static final y:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Z

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroidx/appcompat/widget/AppCompatEditText;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/animation/ValueAnimator;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$Companion;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->y:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->h:Z

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->r:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "query_word"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->s:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_0
    iput-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->t:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "is_from_immerse"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->u:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "draw_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->w:Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;

    sget-object v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$textWatcher$2;->e:Lcom/vega/gallery/view/MultimodalSearchUIHelper$textWatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->x:Lkotlin/Lazy;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_view_MultimodalSearchUIHelper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    const v0, 0x7f0918f4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0c0f14

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09180b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->o:Landroid/view/View;

    const v0, 0x7f0927e6    # 1.823114E38f

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0927e7

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->n:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v0, LX/4du;

    invoke-direct {v0, p0}, LX/4du;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0927f9

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v0, LX/4ds;

    invoke-direct {v0, p0}, LX/4ds;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->l:Landroid/widget/TextView;

    if-nez v2, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->l:Landroid/widget/TextView;

    if-nez v2, :cond_a

    :cond_2
    :goto_1
    const v0, 0x7f0927e4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->m:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initView$3;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    const-wide/16 v2, 0x258

    invoke-static {v4, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f0927e8

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v2, :cond_9

    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    new-instance v0, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initSoftKeyBoardListenerV1$1$1;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/ui/util/SoftKeyBoardListener;->d:Z

    :cond_5
    new-instance v1, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper$initLifeCycle$lifecycleObserver$1;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->w:Lcom/vega/gallery/view/MultimodalSearchUIHelper$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    const v0, 0x7f0927a7

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->p:Landroid/view/View;

    const v0, 0x7f0940bb

    invoke-virtual {p0, v0}, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    new-instance v0, LX/4dt;

    invoke-direct {v0, p0}, LX/4dt;-><init>(Lcom/vega/gallery/view/MultimodalSearchUIHelper;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v0, Lcom/vega/gallery/utils/PromptReportUtils;->a:Lcom/vega/gallery/utils/PromptReportUtils;

    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->d:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->r:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->s:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->t:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->u:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->v:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v0 .. v13}, Lcom/vega/gallery/utils/PromptReportUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v1, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->l:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/view/MultimodalSearchUIHelper;->j:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
