.class public final Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;->e:Landroid/view/View;

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;->e:Landroid/view/View;

    iget v0, p0, Lcom/vega/ailabagent/common/utils/SystemBarHelper$setStatusBarColor$1$1$2;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
