.class public final Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;->e:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;->e:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog$onCreate$4;->e:Lcom/vega/commonedit/digitalhuman/customize/view/DigitalCustomizeDeleteDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
