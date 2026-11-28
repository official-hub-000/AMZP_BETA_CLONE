.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$10;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$10;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$initBusinessBtnStateMachine$1$10;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->g:Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/state/MoreTemplateBtnCondition;->b()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
