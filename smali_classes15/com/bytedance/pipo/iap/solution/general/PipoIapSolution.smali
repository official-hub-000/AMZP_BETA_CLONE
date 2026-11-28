.class public final Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

.field public static final b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    new-instance v0, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
