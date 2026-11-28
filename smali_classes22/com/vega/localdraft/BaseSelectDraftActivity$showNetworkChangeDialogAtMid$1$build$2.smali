.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;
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
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v1, Lcom/vega/localdraft/BaseSelectDraftActivity;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/localdraft/BaseSelectDraftActivity;->M:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/localdraft/BaseSelectDraftActivity;->N:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/localdraft/BaseSelectDraftActivity;->O:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->I:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
