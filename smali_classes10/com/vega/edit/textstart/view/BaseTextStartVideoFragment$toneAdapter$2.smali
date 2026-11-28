.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/textstart/view/TextStartToneAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->r4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2$1;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-direct {v8, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
