.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic f:Lcom/lemon/lv/config/AnchorInfoEntry;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Lcom/lemon/lv/config/AnchorInfoEntry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->f:Lcom/lemon/lv/config/AnchorInfoEntry;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    sget-object v1, Lcom/vega/edit/base/utils/AnchorUtils;->a:Lcom/vega/edit/base/utils/AnchorUtils;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->f:Lcom/lemon/lv/config/AnchorInfoEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorInfoEntry;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/AnchorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->f:Lcom/lemon/lv/config/AnchorInfoEntry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorInfoEntry;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v3

    :cond_3
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->f:Lcom/lemon/lv/config/AnchorInfoEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AnchorInfoEntry;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v3

    :cond_5
    iget-object v8, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$4;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
