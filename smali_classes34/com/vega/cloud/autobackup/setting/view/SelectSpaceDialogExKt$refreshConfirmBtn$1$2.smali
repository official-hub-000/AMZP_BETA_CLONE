.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$2;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1$2;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v2, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->k:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->l:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-boolean v0, v3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
