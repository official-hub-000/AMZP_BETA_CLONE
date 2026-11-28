.class public Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/BuiltInUIRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BehaviorHolder"
.end annotation


# static fields
.field public static final mBehaviorsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder;->mBehaviorsMap:Ljava/util/Map;

    new-instance v1, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder$1;

    const-string v0, "image"

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v3}, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder$1;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder$2;

    const/4 v1, 0x0

    const-string v0, "inline-image"

    invoke-direct {v2, v0, v1, v3}, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder$2;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
