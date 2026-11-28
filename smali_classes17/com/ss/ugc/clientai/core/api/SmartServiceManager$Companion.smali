.class public final Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/clientai/core/api/SmartServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/ss/ugc/clientai/core/api/SmartServiceManager;
    .locals 1

    sget-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$RealImpl;->a:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$RealImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;->b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;->a:Lcom/ss/ugc/clientai/core/api/SmartServiceManager;

    return-object v0
.end method
