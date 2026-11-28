.class public abstract Lcom/vega/edit/base/aicomponent/AbstractAIComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aicomponent/IAIBaseComponent;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/aicomponent/ComponentType;->a:Lcom/vega/edit/base/aicomponent/ComponentType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
