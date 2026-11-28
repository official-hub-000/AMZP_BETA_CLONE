.class public final Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent$getComponentController$1;
.super Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;->g()Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$BaseHostComponentController;-><init>(Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent$getComponentController$1;->b:Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/share/SharedHostComponent;->k:Lcom/vega/ailabagent/common/utils/SystemBarHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/SystemBarHelper;->a(Z)V

    return-void
.end method

.method public final F(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
