.class public abstract Lcom/vega/core/popmanager/popup/PopStage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/popmanager/popup/PopStage$FirstFrame;,
        Lcom/vega/core/popmanager/popup/PopStage$HotStart;,
        Lcom/vega/core/popmanager/popup/PopStage$Login;,
        Lcom/vega/core/popmanager/popup/PopStage$Logout;,
        Lcom/vega/core/popmanager/popup/PopStage$LynxViewInit;,
        Lcom/vega/core/popmanager/popup/PopStage$PageChange;,
        Lcom/vega/core/popmanager/popup/PopStage$Splash;,
        Lcom/vega/core/popmanager/popup/PopStage$Unknown;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    return-void
.end method
