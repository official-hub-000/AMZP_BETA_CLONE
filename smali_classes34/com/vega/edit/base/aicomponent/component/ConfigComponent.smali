.class public final Lcom/vega/edit/base/aicomponent/component/ConfigComponent;
.super Lcom/vega/edit/base/aicomponent/AbstractAIComponent;

# interfaces
.implements Lcom/vega/edit/base/aicomponent/component/IConfigComponent;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/aicomponent/AbstractAIComponent;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method
