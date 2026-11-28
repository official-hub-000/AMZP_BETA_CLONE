.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

.field public final synthetic f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/Integer;

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getMusicItemId(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v4

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->p6()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$reportMvStatus$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->r6()Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoModuleJNI;->AiMusicMvTemplateInfo_getIsCustomLyrics(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_2
    const-string v14, "change_mv"

    const/16 v19, 0xc00

    invoke-static/range {v5 .. v19}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->k(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
