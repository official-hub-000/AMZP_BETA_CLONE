.class public final Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;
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
.field public final synthetic e:Lcom/vega/ui/floatwindow/BackToWhere;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a:Lcom/lemon/vega/ug/utils/BackToTTHelper;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$tryStartBackToTTView$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backstage_disappear"

    invoke-static {v0, v2, v1}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->b(Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
