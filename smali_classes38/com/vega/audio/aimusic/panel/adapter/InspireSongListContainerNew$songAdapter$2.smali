.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;Lcom/vega/audio/aimusic/player/AIMusicPlayer;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    iput-object v0, v2, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$2;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    iput-object v0, v2, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->n:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method
