.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/ThirdPartyInfoData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/ThirdPartyInfoData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/entity/ThirdPartyInfoData;->getInfos()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const v0, 0x7f12007f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v5, v6

    move-object v3, v6

    const/4 v9, 0x0

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/entity/ThirdPartyInfo;

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getDisplay()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "youtube"

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    move-object v5, v6

    move-object v3, v6

    const/4 v9, 0x0

    :cond_5
    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iget-boolean v0, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->v:Z

    if-eqz v0, :cond_6

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->g1()V

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    iput-boolean v7, v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->v:Z

    :cond_6
    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09404d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09425f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$doSubscribe$7;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0942dd

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09470f

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/feedx/information/ui/KeyBoardAbstractActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->k1()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-static {v1, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_3
.end method
