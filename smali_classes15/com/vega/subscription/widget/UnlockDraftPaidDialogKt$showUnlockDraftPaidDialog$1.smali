.class public final Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscription/widget/LynxBuyTemplateData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscription/widget/LynxBuyTemplateData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;

    iget-object v2, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/subscription/widget/UnlockDraftPaidDialogKt$showUnlockDraftPaidDialog$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/subscription/widget/UnlockDraftDialogLynxEventReceiver;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
