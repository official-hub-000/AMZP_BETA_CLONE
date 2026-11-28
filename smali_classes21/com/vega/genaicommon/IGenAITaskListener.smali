.class public interface abstract Lcom/vega/genaicommon/IGenAITaskListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/IGenAITaskListener$DefaultImpls;,
        Lcom/vega/genaicommon/IGenAITaskListener$GenerateStatus;,
        Lcom/vega/genaicommon/IGenAITaskListener$GenerateStatusData;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;)V
.end method

.method public abstract b(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V
.end method

.method public abstract c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
.end method

.method public abstract d(Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
.end method
