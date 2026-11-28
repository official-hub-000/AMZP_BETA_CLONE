.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;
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
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->g:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->d:Lcom/vega/main/widget/AnchorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BasePopupDialog;->r()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$3;->g:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v3, v2, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f(ZLjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
