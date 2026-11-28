.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;
.super Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SUCCESS"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$TtsGenerateState$SUCCESS;->b:Ljava/util/Map;

    return-void
.end method
