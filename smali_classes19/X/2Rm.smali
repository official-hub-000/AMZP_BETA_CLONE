.class public final LX/2Rm;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/arch/Async<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/3Jy;


# direct methods
.method public constructor <init>(LX/3Jy;)V
    .locals 1

    iput-object p1, p0, LX/2Rm;->e:LX/3Jy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/2Rm;->e:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2Rm;->e:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/bytedance/jedi/arch/Fail;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Rm;->e:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/jedi/arch/Success;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Rm;->e:LX/3Jy;

    invoke-virtual {v0}, LX/3Jy;->g()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v0

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
