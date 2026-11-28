.class public final Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;->b(Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

.field public final synthetic b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->a:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    iput-object p2, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    iput-object p3, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->a:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    iget-object v1, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0, v1}, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;->h(Ljava/lang/String;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->a:Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;

    iget-object v1, p0, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl$showAdFeedbackSnackBar$1$1$callback$1;->b:Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/ad/impl/feedback/AdFeedbackApiImpl;->h(Ljava/lang/String;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;)V

    return-void
.end method
