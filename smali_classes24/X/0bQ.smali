.class public final synthetic LX/0bQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/lemon/lv/data/ToneType;

.field public final synthetic d:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bQ;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0bQ;->b:Ljava/util/List;

    iput-object p3, p0, LX/0bQ;->c:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, LX/0bQ;->d:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v1, p0, LX/0bQ;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/0bQ;->b:Ljava/util/List;

    iget-object v4, p0, LX/0bQ;->c:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, LX/0bQ;->d:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/editorapi/bean/TextAudioAddData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->R:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x7f8

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/vega/editorapi/bean/TextAudioAddData;-><init>(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/Float;Lcom/lemon/lv/data/Emotion;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    const-string v0, "tone_clone"

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/operation/extention/TextAudioCreateExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/editorapi/bean/TextAudioAddData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
