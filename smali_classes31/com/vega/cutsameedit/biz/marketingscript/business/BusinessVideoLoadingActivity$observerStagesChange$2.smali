.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity$observerStagesChange$2;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity$observerStagesChange$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity$observerStagesChange$2;->e:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoLoadingActivity;->y:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
