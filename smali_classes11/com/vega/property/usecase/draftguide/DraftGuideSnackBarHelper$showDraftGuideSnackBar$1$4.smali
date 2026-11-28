.class public final Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/android/material/snackbar/Snackbar;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->d:Lcom/google/android/material/snackbar/Snackbar;

    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->c(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/Snackbar$Callback;->d(Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method

.method public final c(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->d:Lcom/google/android/material/snackbar/Snackbar;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showDraftGuideSnackBar onDismissed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftGuideSnackBarHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
