.class public final Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;
.super Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateItem"
.end annotation


# static fields
.field public static final a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    invoke-direct {v0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;->a:Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "create"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/quickpanel/QuickPanelItem$CreateItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x31a42d6f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CreateItem"

    return-object v0
.end method
