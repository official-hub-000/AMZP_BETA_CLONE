.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartialRegenerateSpeaker"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Ljava/util/List;Lcom/lemon/lv/data/ToneType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/RegenerateTtsSentence;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$PartialRegenerateSpeaker;->c:Lcom/lemon/lv/data/ToneType;

    return-void
.end method
