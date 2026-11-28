.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;

.field public static final I:Ljava/lang/String;


# instance fields
.field public E:Ljava/lang/Boolean;

.field public F:Ljava/lang/Boolean;

.field public G:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->H:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$Companion;

    const-string v0, "ARG_KEY_MORE_FOR_YOU_ID"

    sput-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_RECOMMEND_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;->I:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;

    invoke-direct {v1, p0, v4, v2, v3}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/BaseContentFragment;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTabContainerFragment$initListener$1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->o:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$Companion;->a(Lcom/vega/nextfeed/context/ITemplateFeedContext;)J

    move-result-wide v2

    goto :goto_1
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0540

    return v0
.end method
