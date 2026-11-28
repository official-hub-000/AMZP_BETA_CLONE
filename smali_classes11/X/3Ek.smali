.class public final synthetic LX/3Ek;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItem;

.field public final synthetic b:Lcom/vega/audio/library/SongItemViewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ek;->a:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, LX/3Ek;->b:Lcom/vega/audio/library/SongItemViewAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/3Ek;->a:Lcom/vega/audio/library/SongItem;

    iget-object v2, v0, LX/3Ek;->b:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, Lcom/vega/audio/utils/CopyRightChckerKt;->a(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v4, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_1

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->c:Lcom/vega/audio/library/base/ClickType;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v6, v2, Lcom/vega/audio/library/SongItemViewAdapter;->q:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->r:Lcom/vega/audio/viewmodel/IAudioWindowController;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/viewmodel/IAudioWindowController;->w3()V

    :cond_3
    new-instance v10, Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/lemon/lv/database/entity/ExtractMusic;-><init>(JLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/vega/audio/widget/AudioCutFragment;->q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

    const-string v12, "system"

    new-instance v8, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;

    invoke-direct {v8, v2, v4, v3}, Lcom/vega/audio/library/SongItemViewAdapter$showCutAudioDialog$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Landroid/content/Context;Lcom/vega/audio/library/SongItem;)V

    iget-object v1, v2, Lcom/vega/audio/library/SongItemViewAdapter;->n:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewAdapter;->m:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    move-object v13, v10

    move-wide v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, Lcom/vega/audio/widget/AudioCutFragment$Companion;->a(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1
.end method
