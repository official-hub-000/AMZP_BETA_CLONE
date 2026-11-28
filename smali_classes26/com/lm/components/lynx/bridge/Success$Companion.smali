.class public final Lcom/lm/components/lynx/bridge/Success$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/bridge/Success;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lm/components/lynx/bridge/Success;
    .locals 2

    new-instance v1, Lcom/lm/components/lynx/bridge/Success;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/lm/components/lynx/bridge/Success;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/Success;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/bridge/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
