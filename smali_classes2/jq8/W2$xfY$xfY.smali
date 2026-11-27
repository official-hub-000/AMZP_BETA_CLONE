.class public final Ljq8/W2$xfY$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/W2$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/W2$xfY$xfY$xfY;
    }
.end annotation


# instance fields
.field private cD:LhqP/h$xfY;

.field private final hUw:LPM3/xfY;

.field private j:Landroid/text/TextWatcher;

.field final synthetic x:Ljq8/W2$xfY;


# direct methods
.method public constructor <init>(Ljq8/W2$xfY;LPM3/xfY;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    invoke-interface {p2}, LPM3/xfY;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    return-void
.end method

.method private static final H(Ljq8/W2$xfY$xfY;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LFKt/pD;->X(Landroid/view/View;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic R6(Ljq8/W2$xfY$xfY;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/W2$xfY$xfY;->H(Ljq8/W2$xfY$xfY;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final X(Ljq8/W2$xfY$xfY;Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    return-void
.end method

.method public static synthetic x(Ljq8/W2$xfY$xfY;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/W2$xfY$xfY;->X(Ljq8/W2$xfY$xfY;Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final T(LhqP/h$xfY;)V
    .locals 0

    iput-object p1, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    return-void
.end method

.method public final ojl()LPM3/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    return-object v0
.end method

.method public final q(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
    .locals 6

    const-string v0, "userParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const v1, 0x7f0a06ce

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v2, v2, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-static {v2}, Ljq8/W2;->v(Ljq8/W2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, -0xff0001

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    invoke-virtual {v1, v0}, Ljq8/W2$xfY;->w(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    invoke-virtual {v1}, Ljq8/W2$xfY;->uKP()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    invoke-virtual {v1, v2}, Ljq8/W2$xfY;->w(Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v1, v1, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701a8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v3, v3, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701a7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v4, v4, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701a6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v4, v5}, Landroidx/core/widget/D;->X(Landroid/widget/TextView;IIII)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    sget-object v1, Ljq8/W2$xfY$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingTextBinding"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnVu/I8;

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast v0, LnVu/I8;

    iget-object v0, v0, LnVu/I8;->cD:Landroid/widget/EditText;

    iget-object v3, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v3, v3, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-static {v3}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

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

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->j:Landroid/text/TextWatcher;

    if-eqz v0, :cond_5

    iget-object v3, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast v3, LnVu/I8;

    iget-object v3, v3, LnVu/I8;->cD:Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Ljq8/W2$xfY$xfY;->j:Landroid/text/TextWatcher;

    :cond_5
    new-instance v0, Ljq8/W2$xfY$xfY$A;

    iget-object v2, p0, Ljq8/W2$xfY$xfY;->x:Ljq8/W2$xfY;

    iget-object v2, v2, Ljq8/W2$xfY;->cD:Ljq8/W2;

    invoke-direct {v0, p0, v2, p1}, Ljq8/W2$xfY$xfY$A;-><init>(Ljq8/W2$xfY$xfY;Ljq8/W2;Lcom/alightcreative/app/motion/scene/UserElementProperty;)V

    iput-object v0, p0, Ljq8/W2$xfY$xfY;->j:Landroid/text/TextWatcher;

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->j:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    new-instance v0, Ljq8/f4;

    invoke-direct {v0, p0}, Ljq8/f4;-><init>(Ljq8/W2$xfY$xfY;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Ljq8/W2$xfY$xfY;->hUw:LPM3/xfY;

    check-cast p1, LnVu/I8;

    iget-object p1, p1, LnVu/I8;->cD:Landroid/widget/EditText;

    new-instance v0, Ljq8/f1v;

    invoke-direct {v0, p0}, Ljq8/f1v;-><init>(Ljq8/W2$xfY$xfY;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_6
    return-void
.end method

.method public final uKP()LhqP/h$xfY;
    .locals 1

    iget-object v0, p0, Ljq8/W2$xfY$xfY;->cD:LhqP/h$xfY;

    return-object v0
.end method
