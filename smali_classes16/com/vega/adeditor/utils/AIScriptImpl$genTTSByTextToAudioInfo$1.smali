.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AIScriptImpl;->a(Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/lv/data/TextToAudioInfo;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->f:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/adeditor/utils/AIScriptImpl$genTTSByTextToAudioInfo$1$1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
