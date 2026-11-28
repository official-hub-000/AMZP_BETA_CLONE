.class public Lcom/lynx/canvas/LynxKryptonSettingsService;
.super Lcom/lynx/canvas/KryptonSettingsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonSettingsService;-><init>()V

    return-void
.end method


# virtual methods
.method public booleanValueForKey(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/lynx/canvas/LynxSettingsUtils;->booleanValueForKey(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public doubleValueForKey(Ljava/lang/String;D)D
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/lynx/canvas/LynxSettingsUtils;->doubleValueForKey(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public integerValueForKey(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1, p2}, Lcom/lynx/canvas/LynxSettingsUtils;->integerValueForKey(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public objectValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Lcom/lynx/canvas/LynxSettingsUtils;->objectValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public stringValueForKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lcom/lynx/canvas/LynxSettingsUtils;->stringValueForKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
