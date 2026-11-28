.class public final Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/share/UgSharePanelDialog;->c(Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.share.UgSharePanelDialog"
    f = "UgSharePanelDialog.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1f3
    }
    m = "downloadImageIfNeed"
    n = {
        "downloadImageFilePaths",
        "size",
        "needDownloadFile"
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/share/UgSharePanelDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->u:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->v:I

    iget-object v1, p0, Lcom/lemon/vega/ug/share/UgSharePanelDialog$downloadImageIfNeed$1;->u:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->c(Ljava/lang/String;Lcom/vega/core/data/ShareTypeExtraConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
