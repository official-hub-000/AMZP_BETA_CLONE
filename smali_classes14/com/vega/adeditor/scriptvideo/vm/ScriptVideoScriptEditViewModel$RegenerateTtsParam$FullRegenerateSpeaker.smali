.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullRegenerateSpeaker"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

.field public final b:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->a:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoScriptEditViewModel$RegenerateTtsParam$FullRegenerateSpeaker;->b:Lcom/lemon/lv/data/ToneType;

    return-void
.end method
