.class public final Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/PlayerPanelCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitialAttach"
.end annotation


# static fields
.field public static final a:Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;

    invoke-direct {v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$InitialAttach;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
