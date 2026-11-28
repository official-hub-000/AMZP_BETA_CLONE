.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->E6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "disagree"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "legal_dialog"

    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->f(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$handleUploadPhotoAgreement$cancel$1;->e:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->o:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
