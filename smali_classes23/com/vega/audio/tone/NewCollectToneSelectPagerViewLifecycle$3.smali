.class public final Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;-><init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/String;IZZZLjava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$3;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle$3;->e:Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/NewCollectToneSelectPagerViewLifecycle;->v:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
