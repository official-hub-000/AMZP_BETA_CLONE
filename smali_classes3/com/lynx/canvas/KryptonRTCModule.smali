.class public abstract Lcom/lynx/canvas/KryptonRTCModule;
.super Lcom/lynx/canvas/KryptonModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonModule;-><init>()V

    return-void
.end method

.method public static moduleName()Ljava/lang/String;
    .locals 1

    const-string v0, "rtc"

    return-object v0
.end method


# virtual methods
.method public abstract load(Ljava/lang/String;)Z
.end method
