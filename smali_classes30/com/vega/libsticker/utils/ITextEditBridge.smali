.class public interface abstract Lcom/vega/libsticker/utils/ITextEditBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/utils/ITextEditBridge$Companion;,
        Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;
    }
.end annotation


# virtual methods
.method public abstract cancelGenerateAIText(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "generate_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.generateAIText"
    .end annotation
.end method

.method public abstract generateAIText(Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;)V
    .param p1    # Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "data"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.generateAIText"
    .end annotation
.end method

.method public abstract getTextPreview(Lcom/vega/effectplatform/artist/data/CreativeText;Lcom/lynx/react/bridge/Callback;)V
    .param p1    # Lcom/vega/effectplatform/artist/data/CreativeText;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            isParam = true
            key = "data"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.getTextPreview"
    .end annotation
.end method

.method public abstract uploadAIResource(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "generate_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.uploadAITextRes"
    .end annotation
.end method

.method public abstract uploadImageX(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "image"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->d:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.uploadImageX"
    .end annotation
.end method
