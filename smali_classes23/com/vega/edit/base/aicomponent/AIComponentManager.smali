.class public final Lcom/vega/edit/base/aicomponent/AIComponentManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/aicomponent/ComponentType;",
            "Lcom/vega/edit/base/aicomponent/IAIBaseComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aicomponent/AIComponentManager;->b:Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aicomponent/AIComponentManager;->a:Ljava/util/Map;

    return-void
.end method
