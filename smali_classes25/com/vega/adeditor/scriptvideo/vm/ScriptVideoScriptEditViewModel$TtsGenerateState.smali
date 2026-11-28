.class public abstract Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TtsGenerateState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$CANCEL;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$FAIL;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$LOADING;,
        Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
