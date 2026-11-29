.class public final Lcom/goldmotion/startup/VeSynth;
.super Ljava/lang/Object;

.field private static latch:Ljava/util/concurrent/CountDownLatch;
.field private static loadedMap:Ljava/util/Map;

.method private constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static getLoadedLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 3
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->latch:Ljava/util/concurrent/CountDownLatch;
    if-nez v0, :lookup
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->latch:Ljava/util/concurrent/CountDownLatch;
    return-object v0

    :lookup
    :try_start_0
    const-string v0, "com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v0
    const-string v1, "visualEffectsLoaded"
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    move-result-object v0
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/concurrent/CountDownLatch;
    sput-object v0, Lcom/goldmotion/startup/VeSynth;->latch:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->latch:Ljava/util/concurrent/CountDownLatch;
    return-object v0

    :catch_0
    move-exception v2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;
    const/4 v1, 0x0
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    sput-object v0, Lcom/goldmotion/startup/VeSynth;->latch:Ljava/util/concurrent/CountDownLatch;
    return-object v0
.end method

.method public static getLoadedMap()Ljava/util/Map;
    .locals 3
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->loadedMap:Ljava/util/Map;
    if-nez v0, :lookup
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->loadedMap:Ljava/util/Map;
    return-object v0

    :lookup
    :try_start_0
    const-string v0, "com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt"
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    move-result-object v0
    const-string v1, "loadedVisualEffects"
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    move-result-object v0
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Ljava/util/Map;
    sput-object v0, Lcom/goldmotion/startup/VeSynth;->loadedMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    sget-object v0, Lcom/goldmotion/startup/VeSynth;->loadedMap:Ljava/util/Map;
    return-object v0

    :catch_0
    move-exception v2
    new-instance v0, Ljava/util/HashMap;
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    sput-object v0, Lcom/goldmotion/startup/VeSynth;->loadedMap:Ljava/util/Map;
    return-object v0
.end method
