.class public final synthetic LX/0bT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/lemon/lv/data/ToneType;

.field public final synthetic d:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bT;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0bT;->b:Ljava/util/List;

    iput-object p3, p0, LX/0bT;->c:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, LX/0bT;->d:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 10

    iget-object v2, p0, LX/0bT;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/0bT;->b:Ljava/util/List;

    iget-object v5, p0, LX/0bT;->c:Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, LX/0bT;->d:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x7f8

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
