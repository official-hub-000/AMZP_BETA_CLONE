.class public final Lf0P/kI$j$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/kI$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/kI$j$j$j;
    }
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic nr:Lf0P/kI$j;

.field private rl:Landroid/text/TextWatcher;

.field private t:LLdY/Ml$j;


# direct methods
.method public constructor <init>(Lf0P/kI$j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final KN(Lf0P/kI$j$j;Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    return-void
.end method

.method public static synthetic O(Lf0P/kI$j$j;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/kI$j$j;->Uo(Lf0P/kI$j$j;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final Uo(Lf0P/kI$j$j;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LHI0/o7q;->KN(Landroid/view/View;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic nr(Lf0P/kI$j$j;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/kI$j$j;->KN(Lf0P/kI$j$j;Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final J2(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
    .locals 6

    const-string v0, "userParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0695

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v2, v2, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-static {v2}, Lf0P/kI;->EF(Lf0P/kI;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, -0xff0001

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    invoke-virtual {v1, v0}, Lf0P/kI$j;->HI(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    invoke-virtual {v1}, Lf0P/kI$j;->qie()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    invoke-virtual {v1, v2}, Lf0P/kI$j;->HI(Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v1, v1, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070181

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v3, v3, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070180

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v4, v4, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07017f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Landroidx/core/widget/TextViewCompat;->KN(Landroid/widget/TextView;IIII)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    sget-object v1, Lf0P/kI$j$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingTextBinding"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/L0y;

    iget-object v0, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/L0y;

    iget-object v0, v0, LSJ0/L0y;->t:Landroid/widget/EditText;

    iget-object v3, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v3, v3, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-static {v3}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lf0P/kI$j$j;->rl:Landroid/text/TextWatcher;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/L0y;

    iget-object v3, v3, LSJ0/L0y;->t:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Lf0P/kI$j$j;->rl:Landroid/text/TextWatcher;

    :cond_5
    new-instance v0, Lf0P/kI$j$j$n;

    iget-object v2, p0, Lf0P/kI$j$j;->nr:Lf0P/kI$j;

    iget-object v2, v2, Lf0P/kI$j;->t:Lf0P/kI;

    invoke-direct {v0, p0, v2, p1}, Lf0P/kI$j$j$n;-><init>(Lf0P/kI$j$j;Lf0P/kI;Lcom/alightcreative/app/motion/scene/UserElementProperty;)V

    iput-object v0, p0, Lf0P/kI$j$j;->rl:Landroid/text/TextWatcher;

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    iget-object v0, p0, Lf0P/kI$j$j;->rl:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    new-instance v0, Lf0P/jc;

    invoke-direct {v0, p0}, Lf0P/jc;-><init>(Lf0P/kI$j$j;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/L0y;

    iget-object p1, p1, LSJ0/L0y;->t:Landroid/widget/EditText;

    new-instance v0, Lf0P/TJC;

    invoke-direct {v0, p0}, Lf0P/TJC;-><init>(Lf0P/kI$j$j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    return-void
.end method

.method public final gh(LLdY/Ml$j;)V
    .locals 0

    iput-object p1, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    return-void
.end method

.method public final mUb()LLdY/Ml$j;
    .locals 1

    iget-object v0, p0, Lf0P/kI$j$j;->t:LLdY/Ml$j;

    return-object v0
.end method

.method public final xMQ()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lf0P/kI$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method
