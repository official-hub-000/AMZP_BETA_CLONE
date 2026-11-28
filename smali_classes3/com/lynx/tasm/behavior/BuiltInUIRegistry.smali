.class public Lcom/lynx/tasm/behavior/BuiltInUIRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/BuiltInUIRegistry$Holder;,
        Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/lynx/tasm/behavior/BuiltInUIRegistry;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$Holder;->INSTANCE:Lcom/lynx/tasm/behavior/BuiltInUIRegistry;

    return-object v0
.end method


# virtual methods
.method public getBuiltInUIBehaviors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lynx/tasm/behavior/BuiltInUIRegistry$BehaviorHolder;->mBehaviorsMap:Ljava/util/Map;

    return-object v0
.end method
