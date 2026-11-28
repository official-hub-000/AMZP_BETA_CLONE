.class public abstract Lcom/vega/edit/dock/interceptors/IComponentNodeInterceptor;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/edit/base/component/model/ComponentGroup;Lcom/vega/middlebridge/swig/Draft;)Z
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/component/model/ComponentGroup;)V
.end method
