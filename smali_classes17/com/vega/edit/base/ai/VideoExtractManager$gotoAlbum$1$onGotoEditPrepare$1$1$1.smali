.class public final Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/VideoExtractManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/VideoExtractManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v0, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->m6()V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/ai/VideoExtractManager;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const-string v1, "cancel"

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1$onGotoEditPrepare$1$1$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager;

    iget-object v2, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    const-string v3, "material"

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/vega/edit/base/ai/VideoExtractManager;->d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    :goto_0
    const/16 v10, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/ai/report/ExtractTextReporterKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method
