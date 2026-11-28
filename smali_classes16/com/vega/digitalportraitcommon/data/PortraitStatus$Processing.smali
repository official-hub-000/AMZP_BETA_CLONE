.class public final Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/digitalportraitcommon/data/PortraitStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitcommon/data/PortraitStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Processing"
.end annotation


# static fields
.field public static final a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1c2e43a8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Processing"

    return-object v0
.end method
