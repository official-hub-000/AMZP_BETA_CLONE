.class public final Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x80

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    throw v2

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    throw v2

    :cond_3
    const v1, 0x7f0c0f6b

    const/4 v0, 0x0

    invoke-virtual {v5, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    throw v2

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    throw v2

    :cond_5
    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "etContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/covernew/view/panel/CoverTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method
