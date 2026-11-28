.class public final Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;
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
.field public final synthetic e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;


# direct methods
.method public constructor <init>(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;->e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;->e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageDialogUtil$confirmCancelGenerate$2$1;->e:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
