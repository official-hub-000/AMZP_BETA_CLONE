.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SimilarSongItemBottomPanel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/LoadingCloseDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ui/LoadingCloseDialog;

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2$1;

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-direct {v1, v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
