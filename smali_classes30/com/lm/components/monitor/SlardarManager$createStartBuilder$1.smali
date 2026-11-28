.class public final Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/core/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/lm/components/monitor/IDynamicParams;


# direct methods
.method public constructor <init>(Lcom/lm/components/core/init/SlardarInitTask$startSlardar$1;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;->a:Lcom/lm/components/monitor/IDynamicParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;->a:Lcom/lm/components/monitor/IDynamicParams;

    invoke-interface {v0}, Lcom/lm/components/monitor/IDynamicParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;->a:Lcom/lm/components/monitor/IDynamicParams;

    invoke-interface {v0}, Lcom/lm/components/monitor/IDynamicParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-object v0, p0, Lcom/lm/components/monitor/SlardarManager$createStartBuilder$1;->a:Lcom/lm/components/monitor/IDynamicParams;

    invoke-interface {v0}, Lcom/lm/components/monitor/IDynamicParams;->getUid()J

    move-result-wide v0

    return-wide v0
.end method
