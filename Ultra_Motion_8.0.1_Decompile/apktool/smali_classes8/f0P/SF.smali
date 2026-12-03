.class final Lf0P/SF;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# instance fields
.field private final J2:LQ/fuX;

.field private KN:Ljava/util/List;

.field private O:Z

.field private final Uo:LkgE/fuX;

.field private final n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final nr:Lkotlin/jvm/functions/Function2;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLQ/fuX;LkgE/fuX;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddEffectClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleVisibilityListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEffectSettingsClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lf0P/SF;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/SF;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf0P/SF;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf0P/SF;->nr:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lf0P/SF;->O:Z

    iput-object p6, p0, Lf0P/SF;->J2:LQ/fuX;

    iput-object p7, p0, Lf0P/SF;->Uo:LkgE/fuX;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "QLsv96ncnM"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p3, p1, p2}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public static synthetic HI(Lf0P/SF;Landroid/view/View;)V
    .locals 1

    invoke-static {p0, p1}, Lf0P/SF;->r(Lf0P/SF;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "OZB"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0, p1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method private static final S(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V
    .locals 1

    invoke-static {}, LkgE/Md;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lf0P/SF;->Uo:LkgE/fuX;

    invoke-interface {p0}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LkgE/K;->S:LkgE/K;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p1, Lf0P/SF;->nr:Lkotlin/jvm/functions/Function2;

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "PuoTNxP1N"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final XQ(Lf0P/SF;Lf0P/SF$j;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lf0P/SF;->nr:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Z(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic az(Lf0P/SF;Lf0P/SF$j;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/SF;->XQ(Lf0P/SF;Lf0P/SF$j;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic ck(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/SF;->S(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V

    return-void
.end method

.method private static final o(Lf0P/SF;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lf0P/SF;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic qie(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lf0P/SF;->Z(Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "NYiC1Kavi9i7C8ffOP8Z"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final r(Lf0P/SF;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lf0P/SF;->rl:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic ty(Lf0P/SF;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/SF;->o(Lf0P/SF;ILandroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "dkW5ynAWmOkdpwCRCgieiTBQnxc"

    invoke-static {p0}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ik(Lf0P/SF$j;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    instance-of v1, v0, LSJ0/FKk;

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lf0P/yvO;

    invoke-direct {p2, p0}, Lf0P/yvO;-><init>(Lf0P/SF;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ZcaJ2v8vChtJuhZMICf"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v0, LSJ0/Fl;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Fl;

    iget-object v2, v2, LSJ0/Fl;->t:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Fl;

    iget-object v2, v2, LSJ0/Fl;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x7f08053c

    goto :goto_0

    :cond_2
    const v4, 0x7f08053a

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Fl;

    iget-object v2, v2, LSJ0/Fl;->t:Landroid/widget/ImageView;

    new-instance v4, Lf0P/SUH;

    invoke-direct {v4, p0, p2}, Lf0P/SUH;-><init>(Lf0P/SF;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lf0P/SF;->Uo:LkgE/fuX;

    invoke-interface {v2}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v2

    sget-object v4, LkgE/K;->S:LkgE/K;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Fl;

    iget-object v2, v2, LSJ0/Fl;->O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LkgE/Md;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, LSJ0/Fl;

    iget-object v2, v2, LSJ0/Fl;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LkgE/Md;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, -0x7f0804e2

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v4, v5

    invoke-static {v2, v4}, Landroidx/appcompat/content/res/AppCompatResources;->rl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, LSJ0/Fl;

    iget-object v4, v4, LSJ0/Fl;->O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, LSJ0/Fl;

    iget-object p2, p2, LSJ0/Fl;->rl:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lf0P/eD;

    invoke-direct {p2}, Lf0P/eD;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v2

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, LSJ0/Fl;

    iget-object v1, v1, LSJ0/Fl;->rl:Landroid/widget/TextView;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    sget v7, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v7, v7, 0x118

    aput-object v2, v6, v7

    const v2, 0x7f1402a5

    xor-int/2addr v2, v5

    invoke-virtual {v4, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, LSJ0/Fl;

    iget-object v1, v1, LSJ0/Fl;->rl:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (experimental)"

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, LSJ0/Fl;

    iget-object v1, v1, LSJ0/Fl;->rl:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (internal)"

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lf0P/SF$j;->nr()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, LSJ0/Fl;

    iget-object v1, v1, LSJ0/Fl;->rl:Landroid/widget/TextView;

    goto :goto_2

    :goto_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lf0P/iB;

    invoke-direct {v2, p0, p1, p2}, Lf0P/iB;-><init>(Lf0P/SF;Lf0P/SF$j;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lf0P/SF;->O:Z

    if-eqz v1, :cond_8

    iput-boolean v3, p0, Lf0P/SF;->O:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lf0P/ng;

    invoke-direct {v2, v0, p0, p1, p2}, Lf0P/ng;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void
.end method

.method public final ViF(II)Z
    .locals 3

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMoveEffect("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") effects.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXoT/C;->nr(Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-static {v0, p1, p2}, LHI0/rv6;->rl(Ljava/util/List;II)Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public WPU(Landroid/view/ViewGroup;I)Lf0P/SF$j;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, LSJ0/Fl;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Fl;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v0}, LSJ0/FKk;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/FKk;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lf0P/SF$j;

    invoke-direct {p2, p1}, Lf0P/SF$j;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d0091
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aYN(I)Z
    .locals 3

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDeleteEffect("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") effects.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXoT/C;->nr(Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-static {v0, p1}, LHI0/rv6;->O(Ljava/util/List;I)Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x187

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lf0P/SF;->KN:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const p1, 0x7f0d03cb

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    :goto_0
    xor-int/2addr p1, v0

    return p1

    :cond_0
    const p1, 0x7f0d0236

    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    goto :goto_0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/SF$j;

    invoke-virtual {p0, p1, p2}, Lf0P/SF;->Ik(Lf0P/SF$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/SF;->WPU(Landroid/view/ViewGroup;I)Lf0P/SF$j;

    move-result-object p1

    return-object p1
.end method
