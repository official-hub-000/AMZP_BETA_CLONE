.class public final Lcom/xt/retouch/painter/model/template/TemplateLayerInfo;
.super Ljava/lang/Object;


# instance fields
.field public final usedLayerId_:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/TemplateLayerInfo;->usedLayerId_:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final addLayerId(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/TemplateLayerInfo;->usedLayerId_:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getUsedLayerId()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/TemplateLayerInfo;->usedLayerId_:Ljava/util/Set;

    return-object v0
.end method
