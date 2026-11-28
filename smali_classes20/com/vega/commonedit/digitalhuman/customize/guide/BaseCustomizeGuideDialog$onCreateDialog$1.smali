.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/activity/OnBackPressedDispatcher;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$onCreateDialog$1;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
