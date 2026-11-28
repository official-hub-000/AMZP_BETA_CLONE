.class public final Lcom/facebook/internal/FeatureManager$checkFeature$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/FeatureManager$Callback;

.field public final synthetic b:Lcom/facebook/internal/FeatureManager$Feature;


# direct methods
.method public constructor <init>(Lcom/facebook/internal/FeatureManager$Callback;Lcom/facebook/internal/FeatureManager$Feature;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->a:Lcom/facebook/internal/FeatureManager$Callback;

    iput-object p2, p0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->b:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->a:Lcom/facebook/internal/FeatureManager$Callback;

    iget-object v0, p0, Lcom/facebook/internal/FeatureManager$checkFeature$1;->b:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v0}, Lcom/facebook/internal/FeatureManager;->c(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/internal/FeatureManager$Callback;->onCompleted(Z)V

    return-void
.end method
