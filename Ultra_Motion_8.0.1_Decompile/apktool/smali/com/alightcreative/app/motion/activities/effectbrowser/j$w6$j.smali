.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/nr;

.field final rl:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;LSJ0/nr;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->rl:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    invoke-virtual {p2}, LSJ0/nr;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "GrqEdP"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->xMQ(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V

    return-void
.end method

.method private static final KN(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FXThumbnail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->KN(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;ILandroid/view/View;)Z
    .locals 2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->ck(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    sget v1, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v1, v1, 0x112

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->az(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Lkotlin/jvm/functions/Function3;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->Ik(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "recent"

    goto :goto_1

    :cond_1
    const-string p0, "favorite"

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->mUb(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->qie(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)LY/Ml;

    move-result-object p3

    if-eqz p3, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->Ik(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "recent"

    goto :goto_1

    :cond_1
    const-string p0, "favorite"

    :goto_1
    invoke-interface {p3, p1, p2, p0}, LY/Ml;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Uo(ILkotlin/Pair;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->rl:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->HI(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)LkgE/fuX;

    move-result-object v2

    invoke-interface {v2}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v2

    sget-object v3, LkgE/K;->S:LkgE/K;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LkgE/Md;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LkgE/Md;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, -0x7f080527

    sget v7, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v3, v7

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->rl(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v3, v3, LSJ0/nr;->O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v3

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads_identifier/VR/wDgKoYAES;->FdLDmI:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->J2:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->J2:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    const-string v6, "getPathSegments(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "android_asset"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v7, "asset"

    invoke-virtual {v2, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v9, "/"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v2

    :goto_3
    new-instance v6, LY/Q;

    invoke-direct {v6, v1, v2}, LY/Q;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Landroid/net/Uri;)V

    invoke-static {v0, v6}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v6, v6, LSJ0/nr;->Uo:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LHwc/w6;->Uo()LHwc/I28;

    move-result-object v5

    invoke-virtual {v5, v2}, LHwc/I28;->s7N(Landroid/net/Uri;)LHwc/I28;

    move-result-object v2

    invoke-virtual {v2, v3}, LSY6/n;->nY(Z)LSY6/n;

    move-result-object v2

    check-cast v2, LHwc/I28;

    invoke-virtual {v2}, LSY6/n;->t()LSY6/j;

    move-result-object v2

    sget-object v3, LWJ/phkN/HFAkacKHsU;->FJDh:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v3, v3, LSJ0/nr;->Uo:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v2}, LFbN/w6;->setController(Lhtt/j;)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->n:LSJ0/nr;

    iget-object v2, v2, LSJ0/nr;->Uo:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/r;

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->rl:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    invoke-direct {v3, v5, v1, v4}, LY/r;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/SPz;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->rl:Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;

    move/from16 v4, p1

    invoke-direct {v2, v3, v4}, LY/SPz;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
