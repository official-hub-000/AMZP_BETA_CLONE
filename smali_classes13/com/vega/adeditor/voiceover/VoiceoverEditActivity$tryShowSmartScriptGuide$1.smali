.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v2, 0x7f093e3b

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/adeditor/voiceover/SmartScriptGuide;->m:Lcom/vega/adeditor/voiceover/SmartScriptGuide$Companion;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v11, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$tryShowSmartScriptGuide$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
