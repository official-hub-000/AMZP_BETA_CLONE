.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$postHideFunctionTextTask$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$postHideFunctionTextTask$1;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$postHideFunctionTextTask$1;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/widget/CollapseToolBar;->i:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$postHideFunctionTextTask$1;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    iget-boolean v0, v1, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/TitleBarViewHolder;->c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
