.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic f:Landroid/app/Dialog;

.field public final synthetic g:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Dialog;Lcom/lemon/lv/config/RetouchToolAnchorEntry;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->f:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->g:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->i:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->e:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->f:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->g:Lcom/lemon/lv/config/RetouchToolAnchorEntry;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1;->i:Landroid/app/Activity;

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$7$1$1$1;-><init>(Landroid/app/Dialog;Lcom/lemon/lv/config/RetouchToolAnchorEntry;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
