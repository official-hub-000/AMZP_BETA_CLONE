.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->N:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w6(Landroid/content/Context;Lcom/lemon/lv/data/AIMusicData;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const-string v1, "report"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f4(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Ljava/lang/String;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
