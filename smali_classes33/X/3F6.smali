.class public final synthetic LX/3F6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic b:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3F6;->a:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p2, p0, LX/3F6;->b:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v6, p0, LX/3F6;->a:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v3, p0, LX/3F6;->b:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    sget-object v0, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v2, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    iget-object v1, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "music_subcategory"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0, v2, v1}, Lcom/vega/audio/report/ReportHelper;->c(Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_edit_music"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v7, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->m:J

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->W()V

    sget-object v4, Lcom/vega/audio/widget/AudioCutFragment;->q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

    new-instance v9, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;

    invoke-direct {v9, v3, v5, v6}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$showCutAudioDialog$1;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Landroid/content/Context;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    iget-object v0, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v11, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->k:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, Lcom/vega/audio/widget/AudioCutFragment$Companion;->b(Lcom/vega/audio/widget/AudioCutFragment$Companion;Landroid/content/Context;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v10, v0

    goto :goto_0
.end method
