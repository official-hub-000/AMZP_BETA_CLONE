.class public final Lcom/vega/edit/video/view/PromptInputView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/PromptInputView$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/edit/video/view/PromptEditText;

.field public final e:Lcom/vega/ui/richtext/RichTextTagContainer;

.field public final f:Landroid/widget/TextView;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Landroid/text/TextWatcher;

.field public i:Landroid/view/View$OnClickListener;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public final l:Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/PromptInputView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/video/view/PromptInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/edit/video/view/PromptInputView;->a:Z

    const v0, 0x7f121f52

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->b:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/vega/edit/video/view/PromptInputView;->k:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12c4

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090bfd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/vega/edit/video/view/PromptInputView;->c:Landroid/view/ViewGroup;

    const v0, 0x7f09136d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/video/view/PromptEditText;

    iput-object v2, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    const v0, 0x7f0930c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/richtext/RichTextTagContainer;

    iput-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    const v0, 0x7f094040

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/edit/video/view/PromptInputView;->f:Landroid/widget/TextView;

    new-instance v0, LX/3Uk;

    invoke-direct {v0, p0}, LX/3Uk;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/PromptInputView$2;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/3Uj;

    invoke-direct {v0, p0}, LX/3Uj;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/PromptInputView$4;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-virtual {v2, v0}, Lcom/vega/edit/video/view/PromptEditText;->setBackSpaceListener(Lcom/vega/edit/video/view/PromptEditText$BackspaceListener;)V

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/PromptInputView$5;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;-><init>(Lcom/vega/edit/video/view/PromptInputView;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->l:Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;

    return-void
.end method

.method public static R(Lcom/vega/edit/video/view/PromptInputView;ZZI)Z
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ui/richtext/RichTextTagContainer;->b(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PromptInputView;->U()V

    :cond_2
    return v0
.end method

.method private final getReferenceImagePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->getTagInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Q(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    new-array v4, v6, [Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    new-instance v3, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    const v0, 0x7f1217d7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "URI"

    const-string v0, ""

    invoke-direct {v3, v0, v1, p1, v2}, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v3, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;

    invoke-direct {v4}, Lcom/vega/ui/richtext/data/TagPropertiesBean;-><init>()V

    const-string v0, "#FAFBFF"

    iput-object v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->a:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->b:Ljava/lang/String;

    const-string v0, "#00CAE033"

    iput-object v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->c:Ljava/lang/String;

    const-string v0, "#00CAE066"

    iput-object v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->e:F

    const/16 v1, 0x16

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->j:F

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->k:F

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->l:F

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->m:F

    iput-boolean v6, v4, Lcom/vega/ui/richtext/data/TagPropertiesBean;->t:Z

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/vega/ui/richtext/RichTextTag$Action;

    sget-object v2, Lcom/vega/ui/richtext/RichTextTag$Action;->c:Lcom/vega/ui/richtext/RichTextTag$Action$Companion;

    const v0, 0x7f1217d8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v0, v1}, Lcom/vega/ui/richtext/RichTextTag$Action$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ui/richtext/RichTextTag$Action;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f1217d6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete"

    invoke-static {v0, v1}, Lcom/vega/ui/richtext/RichTextTag$Action$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ui/richtext/RichTextTag$Action;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->l:Lcom/vega/edit/video/view/PromptInputView$onActionClickListener$1;

    invoke-virtual {v1, v5, v4, v2, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->c(Ljava/util/List;Lcom/vega/ui/richtext/data/TagPropertiesBean;Ljava/util/List;Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PromptInputView;->U()V

    return-void
.end method

.method public final S(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v1, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    new-instance v0, Lcom/vega/edit/video/view/PromptInputView$importImage$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/video/view/PromptInputView$importImage$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    const-string v0, "//retouch/tool"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "enter_from"

    const-string v0, "in_painting"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_preview_from"

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "allow_multiple_callbacks"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_gif"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2712

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->getTagInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/video/view/PromptInputView;->getReferenceImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->e:Lcom/vega/ui/richtext/RichTextTagContainer;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getEnableReferenceImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/PromptInputView;->a:Z

    return v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final setEnableReferenceImage(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/edit/video/view/PromptInputView;->a:Z

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnClickEditTextListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnClickImportReferenceImageListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView;->i:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final setOnReferenceImageChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/PromptInputView;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/PromptInputView;->d:Lcom/vega/edit/video/view/PromptEditText;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
