.class public final enum Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/digitalportraitcommon/data/DigitalPortraitActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction$Companion;

.field public static final enum c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

.field public static final enum d:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

.field public static final enum e:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

.field public static final enum f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

.field public static final synthetic g:[Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

.field public static final synthetic h:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const-string v1, "CREATE"

    const/4 v8, 0x0

    const-string v0, "create"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    new-instance v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const-string v1, "EDIT"

    const/4 v6, 0x1

    const-string v0, "edit"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->d:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    new-instance v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const-string v1, "DELETE"

    const/4 v4, 0x2

    const-string v0, "delete"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->e:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    new-instance v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const-string v2, "RETAKE"

    const/4 v1, 0x3

    const-string v0, "retake"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->f:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->g:[Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->h:LX/2Vq;

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->b:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->g:[Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    return-object v0
.end method
