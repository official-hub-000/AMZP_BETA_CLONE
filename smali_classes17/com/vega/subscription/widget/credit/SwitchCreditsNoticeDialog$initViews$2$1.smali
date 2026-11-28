.class public final Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$initViews$2$1;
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
.field public final synthetic e:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$initViews$2$1;->e:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog$initViews$2$1;->e:Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;

    iget-object v2, v0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/subscription/widget/credit/SwitchCreditsNoticeDialog;->i:Ljava/util/Map;

    const-string v0, "click_rule"

    invoke-static {v0, v2, v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
