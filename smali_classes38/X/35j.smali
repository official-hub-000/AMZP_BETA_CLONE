.class public final synthetic LX/35j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35j;->a:Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/35j;->a:Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;

    invoke-virtual {v3}, Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v2

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->i:Z

    sget-object v1, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v0, v2, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/utils/MusicCheckUtil;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/audio/bean/MediaInfo;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->y6(Lcom/vega/audio/bean/MediaInfo;Z)V

    invoke-virtual {v3}, Lcom/vega/audio/view/fragment/TemplateMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start_check"

    const-string v7, "comfirm"

    const-string v4, "template_music"

    invoke-virtual {v6}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->z6()Lcom/vega/audio/bean/MediaInfo;

    move-result-object v5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    iget-object v1, v6, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m:Ljava/lang/String;

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "popup_type"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_noti"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v5, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_music_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v6, v5, Lcom/vega/audio/bean/MediaInfo;->b:Ljava/util/List;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_music_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, v5, Lcom/vega/audio/bean/MediaInfo;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_import_music_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "check_method"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "copyright_check_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
