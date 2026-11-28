.class public abstract enum Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordingSpeed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;,
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$EPIC;,
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$FAST;,
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$LAPSE;,
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$NORMAL;,
        Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$SLOW;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;

.field public static final enum b:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

.field public static final enum c:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

.field public static final enum d:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

.field public static final enum e:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

.field public static final enum f:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

.field public static final synthetic g:[Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$EPIC;

    invoke-direct {v6}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$EPIC;-><init>()V

    sput-object v6, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->b:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    new-instance v5, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$SLOW;

    invoke-direct {v5}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$SLOW;-><init>()V

    sput-object v5, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->c:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    new-instance v4, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$NORMAL;

    invoke-direct {v4}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$NORMAL;-><init>()V

    sput-object v4, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->d:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    new-instance v3, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$FAST;

    invoke-direct {v3}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$FAST;-><init>()V

    sput-object v3, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->e:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    new-instance v2, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$LAPSE;

    invoke-direct {v2}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$LAPSE;-><init>()V

    sput-object v2, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->f:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v3, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->g:[Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->a:Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
    .locals 1

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;
    .locals 1

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->g:[Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()F
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel$RecordingSpeed;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
