.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$5;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$5;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v0, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c:Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
