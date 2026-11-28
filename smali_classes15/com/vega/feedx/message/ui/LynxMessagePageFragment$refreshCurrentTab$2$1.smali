.class public final Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;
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
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/ui/PageLoadingState;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/message/ui/LynxMessagePageFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/ui/PageLoadingState;",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/message/ui/LynxMessagePageFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->g:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->e:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/main/ui/PageLoadingState;->e:Lcom/vega/main/ui/PageLoadingState;

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/message/ui/LynxMessagePageFragment$refreshCurrentTab$2$1;->g:Lcom/vega/feedx/message/ui/LynxMessagePageFragment;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/main/ui/PageLoadingState;->c:Lcom/vega/main/ui/PageLoadingState;

    goto :goto_0
.end method
