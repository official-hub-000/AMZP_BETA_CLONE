.class public final Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/PlayerPanelCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PanelLayoutChanged"
.end annotation


# static fields
.field public static final a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;

.field public static final b:Z

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;

    invoke-direct {v0}, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->b:Z

    const/16 v0, 0x46

    sput v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->c:I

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

    sget-boolean v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->b:Z

    return v0
.end method

.method public final getPriority()I
    .locals 1

    sget v0, Lcom/vega/splitscreen/PlayerPanelCoordinator$PanelLayoutChanged;->c:I

    return v0
.end method
