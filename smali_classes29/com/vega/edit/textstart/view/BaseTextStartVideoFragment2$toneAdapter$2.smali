.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;-><init>()V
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
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v3, Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->y4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->H4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-string v9, "long_text_editor_homepage"

    const/16 v10, 0x8

    const/4 v11, 0x0

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_text_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_audio_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :goto_0
    new-instance v15, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2$1;

    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v15, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    sget-object v17, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$toneAdapter$2$2;

    move v12, v11

    invoke-direct/range {v3 .. v17}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method
