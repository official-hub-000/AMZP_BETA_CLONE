.class public final Lcom/vega/commonedit/component/CommonComponentManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/component/IComponentManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/component/CommonComponentManager$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/component/CommonComponentManager$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/component/CommonComponentManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    return-void
.end method
