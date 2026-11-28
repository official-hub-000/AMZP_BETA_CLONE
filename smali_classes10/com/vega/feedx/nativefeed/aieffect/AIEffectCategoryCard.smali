.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;
.super Lcom/vega/nextfeed/card/AbsCard;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

.field public final b:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final c:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/card/AbsCard;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->a:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->b:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->c:Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/card/NextItemViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09cf

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;Landroid/view/View;)V

    return-object v0
.end method

.method public final b(Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    return v0
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x3f8

    return v0
.end method
