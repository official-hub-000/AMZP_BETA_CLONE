.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Ljava/lang/Integer;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->u0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$fontRecyclerViewHelper$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->B:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Integer;)V

    return-object v3
.end method
