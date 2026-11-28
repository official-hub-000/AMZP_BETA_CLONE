.class public final Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/MusicInfo;",
            ">;",
            "Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;->f:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;->f:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner$showIllegalMusicDialog$3;->f:Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
