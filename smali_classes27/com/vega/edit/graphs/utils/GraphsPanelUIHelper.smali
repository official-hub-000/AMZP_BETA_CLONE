.class public final Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;

    invoke-direct {v0}, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;->a:Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->m:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-object v1, Lcom/vega/edit/graphs/utils/GraphsPanelUIHelper;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
