.class public final Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog$initData$2;->e:Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog$initData$2;->e:Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/PresenterPreviewDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
