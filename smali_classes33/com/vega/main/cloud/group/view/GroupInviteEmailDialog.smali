.class public final Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public l:Landroid/widget/ImageView;

.field public m:Lcom/vega/theme/VegaButton;

.field public n:Landroid/widget/LinearLayout;

.field public o:Lcom/vega/cloud/view/CloudTagInputView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->p:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;

    return-void
.end method

.method public constructor <init>(IILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p3, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->i:Ljava/lang/String;

    iput p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j:I

    iput p2, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->k:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudEmailUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "popup"

    const-string v1, "email_invite_popup"

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, Lcom/vega/cloud/util/CloudEmailUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getTags()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getInvalidTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->m:Lcom/vega/theme/VegaButton;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->m:Lcom/vega/theme/VegaButton;

    if-nez v1, :cond_2

    :goto_2
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getTags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j:I

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->k:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c033e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0908d3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->l:Landroid/widget/ImageView;

    const v0, 0x7f093f34

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f122701

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f09099a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaButton;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->m:Lcom/vega/theme/VegaButton;

    const v0, 0x7f0912c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setSource(Ljava/lang/String;)V

    const v0, 0x7f122707

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setHint(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$initViews$2$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$initViews$2$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setOnTagsChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$initViews$2$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$initViews$2$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setOnInputTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->o:Lcom/vega/cloud/view/CloudTagInputView;

    const v0, 0x7f0912c7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0912c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j:I

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->k:I

    sub-int/2addr v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1000e4

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->k()V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->l:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->m:Lcom/vega/theme/VegaButton;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$setupClickListeners$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
