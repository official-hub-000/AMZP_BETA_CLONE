.class public final Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/deeplink/ui/DeepLinkComponent;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/deeplink/ui/DeepLinkComponent;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;->e:Lcom/vega/deeplink/ui/DeepLinkComponent;

    iput-object p2, p0, Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;->f:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_0

    iget-object v4, p0, Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;->e:Lcom/vega/deeplink/ui/DeepLinkComponent;

    const/16 v0, 0x3f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/deeplink/ui/DeepLinkComponent;->l(Lcom/vega/deeplink/ui/DeepLinkComponent;Landroid/os/Bundle;Ljava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;->e:Lcom/vega/deeplink/ui/DeepLinkComponent;

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkComponent$dispatchByHost$1;->f:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, Lcom/vega/deeplink/ui/DeepLinkComponent;->m(Landroid/content/Intent;Ljava/lang/Integer;)V

    goto :goto_0
.end method
