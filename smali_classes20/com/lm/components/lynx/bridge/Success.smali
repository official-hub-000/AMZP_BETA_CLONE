.class public final Lcom/lm/components/lynx/bridge/Success;
.super Lcom/lm/components/lynx/bridge/BridgeResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/bridge/Success$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lm/components/lynx/bridge/Success$Companion;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/Success$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/Success$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/Success;->b:Lcom/lm/components/lynx/bridge/Success$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/lm/components/lynx/bridge/BridgeResult;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/Success;->a:Ljava/lang/Object;

    return-void
.end method
