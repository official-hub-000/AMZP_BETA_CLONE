.class public final Lcom/vega/ui/rollingtv/CharOrderManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/ui/rollingtv/strategy/NormalAnimationStrategy;

    invoke-direct {v0}, Lcom/vega/ui/rollingtv/strategy/NormalAnimationStrategy;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/rollingtv/CharOrderManager;->b:Ljava/util/List;

    return-void
.end method
