.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic i:Lcom/lemon/lv/data/ToneType;

.field public final synthetic j:Lcom/lemon/lv/data/ScriptItem;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/lemon/lv/data/Emotion;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/vega/ui/dialog/BaseDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AIScriptImpl;ZLjava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AIScriptImpl;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Z",
            "Lcom/lemon/lv/data/Emotion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/BaseDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-boolean p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->i:Lcom/lemon/lv/data/ToneType;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->j:Lcom/lemon/lv/data/ScriptItem;

    iput-boolean p7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->k:Z

    iput-object p8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->l:Lcom/lemon/lv/data/Emotion;

    iput-object p9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->o:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->p:Lcom/vega/ui/dialog/BaseDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast v5, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v5, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v3, v5, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-boolean v1, v1, Lcom/vega/adeditor/utils/AIScriptImpl;->a:Z

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v2, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v1, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v2, v1, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_5

    iget-boolean v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->g:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const/4 v11, 0x1

    :goto_1
    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v12, v2, 0x1

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->e:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->i:Lcom/lemon/lv/data/ToneType;

    iget-object v8, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->j:Lcom/lemon/lv/data/ScriptItem;

    iget-boolean v9, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->k:Z

    iget-object v10, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->l:Lcom/lemon/lv/data/Emotion;

    iget-object v13, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->m:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->n:Lkotlin/jvm/functions/Function0;

    new-instance v15, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1$1;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->o:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->p:Lcom/vega/ui/dialog/BaseDialog;

    invoke-direct {v15, v2, v1}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->g:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, Lcom/vega/adeditor/utils/AIScriptImpl;->a(Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1$2;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->p:Lcom/vega/ui/dialog/BaseDialog;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->n:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1$2;-><init>(Lcom/vega/ui/dialog/BaseDialog;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
