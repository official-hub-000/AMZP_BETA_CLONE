.class public final Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v3, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/core/utils/Downloader$downloadWithResult$2$2;->g:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/core/utils/Downloader;->b:Lcom/lm/components/downloader/DownloaderManager;

    invoke-virtual {v0, v3, v2, v1}, Lcom/lm/components/downloader/DownloaderManager;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
