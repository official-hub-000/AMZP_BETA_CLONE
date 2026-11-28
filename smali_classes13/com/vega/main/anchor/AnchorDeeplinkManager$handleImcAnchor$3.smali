.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/lemon/lv/config/AnchorInfoEntry;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->h:Landroid/content/Intent;

    iput-object p5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->j:Lcom/lemon/lv/config/AnchorInfoEntry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Landroid/app/Dialog;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->e:Landroid/app/Activity;

    new-instance v1, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->f:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->h:Landroid/content/Intent;

    iget-object v7, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3;->j:Lcom/lemon/lv/config/AnchorInfoEntry;

    invoke-direct/range {v1 .. v8}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1;-><init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Dialog;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;)V

    const-string v0, "edit_anchor"

    invoke-static {v5, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
