.class public final Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;->e:Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
