.class public final Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2$onAnimationEnd$1;

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2;->a:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$onBackPressed$2$onAnimationEnd$1;-><init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
