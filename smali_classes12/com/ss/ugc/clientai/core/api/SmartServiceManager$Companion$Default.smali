.class public final Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation


# static fields
.field public static final a:Lcom/ss/ugc/clientai/core/api/SmartServiceManager;

.field public static final b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;-><init>()V

    sput-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;->b:Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;

    new-instance v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/SmartServiceManager;-><init>()V

    sput-object v0, Lcom/ss/ugc/clientai/core/api/SmartServiceManager$Companion$Default;->a:Lcom/ss/ugc/clientai/core/api/SmartServiceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
