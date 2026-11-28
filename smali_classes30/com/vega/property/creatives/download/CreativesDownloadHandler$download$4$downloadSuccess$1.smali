.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lcom/vega/property/creatives/download/CreativesDownloadHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->g:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download progress: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CreativesDownloadHandler"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;->g:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
