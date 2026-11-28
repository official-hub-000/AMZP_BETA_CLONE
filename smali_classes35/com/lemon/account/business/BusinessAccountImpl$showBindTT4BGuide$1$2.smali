.class public final Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;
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
.field public final synthetic e:Lcom/lemon/account/business/BusinessAccountImpl;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/account/business/BusinessAccountImpl;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iput-object p1, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bind_ttam"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    iget-object v2, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;->f:Landroid/app/Activity;

    const-string v1, "global_guide"

    sget-object v0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2$1;->e:Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2$1;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lemon/account/business/BusinessAccountImpl;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/lemon/account/business/BusinessAccountImpl$showBindTT4BGuide$1$2;->e:Lcom/lemon/account/business/BusinessAccountImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/lemon/account/business/BusinessAccountImpl;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
