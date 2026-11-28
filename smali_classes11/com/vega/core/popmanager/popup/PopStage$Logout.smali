.class public final Lcom/vega/core/popmanager/popup/PopStage$Logout;
.super Lcom/vega/core/popmanager/popup/PopStage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/popmanager/popup/PopStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logout"
.end annotation


# static fields
.field public static final b:Lcom/vega/core/popmanager/popup/PopStage$Logout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/popmanager/popup/PopStage$Logout;

    invoke-direct {v0}, Lcom/vega/core/popmanager/popup/PopStage$Logout;-><init>()V

    sput-object v0, Lcom/vega/core/popmanager/popup/PopStage$Logout;->b:Lcom/vega/core/popmanager/popup/PopStage$Logout;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "logout_status_change"

    invoke-direct {p0, v0}, Lcom/vega/core/popmanager/popup/PopStage;-><init>(Ljava/lang/String;)V

    return-void
.end method
