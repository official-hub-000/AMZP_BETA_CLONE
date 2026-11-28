.class public final Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;
.super Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$Companion;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public final t:I

.field public final u:I

.field public v:Lcom/vega/cloud/view/CloudTagInputView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/EditText;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->G:Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput p7, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->t:I

    iput p8, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->u:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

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

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getInvalidTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->w:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->w:Landroid/view/View;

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
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getTags()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->u:I

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->t:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cloud/view/CloudTagInputView;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->A:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;->getInvitationLink()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;->getExpireTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->x(J)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->F:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$getShareLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$getShareLink$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x7f0c033f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091cb6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->p:Landroid/view/View;

    const v0, 0x7f0910dd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0910da

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->u:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    aput-object v3, v2, v1

    const v0, 0x7f122701

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0922be

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0922bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y:Landroid/widget/EditText;

    const v0, 0x7f090e9c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->x:Landroid/view/View;

    const v0, 0x7f0922bb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z:Landroid/widget/TextView;

    const v0, 0x7f090cb7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->F:Landroid/view/View;

    const v0, 0x7f0912c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    iget v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->u:I

    iget v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->t:I

    sub-int/2addr v2, v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f1000e4

    invoke-static {v0, v2, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081976

    invoke-static {v1, v0, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5, v7, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iput-object v6, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->A:Landroid/widget/TextView;

    const v0, 0x7f0912c4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0912c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/view/CloudTagInputView;

    if-eqz v1, :cond_b

    const v0, 0x7f122707

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setHint(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setSource(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$initViews$3$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$initViews$3$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setOnTagsChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$initViews$3$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$initViews$3$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudTagInputView;->setOnInputTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->v:Lcom/vega/cloud/view/CloudTagInputView;

    const v0, 0x7f0933a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->w:Landroid/view/View;

    const v0, 0x7f093417

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->B:Landroid/view/View;

    const v0, 0x7f09343a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->C:Landroid/view/View;

    const v0, 0x7f093412    # 1.823746E38f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->D:Landroid/view/View;

    const v0, 0x7f09341f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->E:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->p:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->x:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->w:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupListeners$3;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->B:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->C:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->D:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$3;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->E:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$setupSocialSharingListeners$4;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 12

    const-string v0, "copy_link"

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/cloud/util/CloudDateFormatUtils;->c(III)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    const/4 v0, 0x3

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v5, v1, v7

    aput-object v3, v1, v6

    const v0, 0x7f1226af

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "$ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "link"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v9}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120f2a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 6

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v5, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/cloud/util/CloudDateFormatUtils;->c(III)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f122709

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1226fc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v1, 0x21

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$updateInviteDetail$clickableSpan$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog$updateInviteDetail$clickableSpan$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;)V

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->z:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteWithEmailDialog;->y:Landroid/widget/EditText;

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_share_invitation_link_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudEmailUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "popup"

    const-string v0, "all_in_one_popup"

    invoke-static {v1, v0, p1, p2, v2}, Lcom/vega/cloud/util/CloudEmailUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
