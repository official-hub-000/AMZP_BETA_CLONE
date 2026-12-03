.class public final Ls/ۖۤۡ;
.super Ljava/lang/Object;


# static fields
.field static final ۗۤ:F = 8.0f

.field static final ۗۧ:F = 4.0f

.field static final ۗۨ:F = 8.0f

.field static final ۗ۫:F = 6.0f

.field static final ۗ۬:F = 80.0f

.field static final ۘۖ:F = 8.0f

.field static final ۘۗ:F = 16.0f

.field private static final ۘۘ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ls/UltraRename$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private static ۘۙ:Ls/ۖۤۜ;

.field private static ۘۚ:Ljava/lang/reflect/Field;

.field private static ۘۛ:Z

.field private static ۘۜ:Landroid/os/Handler;

.field private static ۘ۟:Ljava/util/concurrent/ExecutorService;

.field private static ۘ۠:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۤۡ;->ۘۘ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "dr3or8"

    invoke-static {v0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic ۖۖ()Ls/ۖۤۜ;
    .locals 1

    sget-object v0, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    return-object v0
.end method

.method static bridge synthetic ۖۗ()Landroidx/compose/runtime/MutableState;
    .locals 1

    sget-object v0, Ls/ۖۤۡ;->ۘ۠:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method static bridge synthetic ۖۘ(Ls/ۖۤۜ;)V
    .locals 0

    sput-object p0, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    return-void
.end method

.method static bridge synthetic ۖۙ()Landroidx/compose/runtime/MutableState;
    .locals 1

    invoke-static {}, Ls/ۖۤۡ;->ۗۚ()Landroidx/compose/runtime/MutableState;

    move-result-object v0

    return-object v0
.end method

.method static ۖۚ()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Ls/۟ۘ;->ۖۛ()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static ۖۛ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۤۡ;->ۗۜ()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v1, v1, -0x1ab

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static ۖۜ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "pcache.json"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0}, Ls/ۖۤۡ;->ۖ۫(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "projects"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "pcache.json.um"

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ls/ۖۤۡ;->ۗ۠(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    return-void
.end method

.method static ۖ۟()Landroidx/compose/foundation/gestures/ScrollableState;
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۚ()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    sget-boolean v2, Ls/ۖۤۡ;->ۘۛ:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    sput-boolean v2, Ls/ۖۤۡ;->ۘۛ:Z

    const-class v4, Ls/ۖ۟۟;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v8

    const-class v9, Lsix/I28$j;

    if-ne v8, v9, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sput-object v7, Ls/ۖۤۡ;->ۘۚ:Ljava/lang/reflect/Field;

    goto :goto_1

    :cond_1
    sget v7, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v7, v7, 0x159

    add-int/2addr v6, v7

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v2, Ls/ۖۤۡ;->ۘۚ:Ljava/lang/reflect/Field;

    if-nez v2, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v4, v2, Lsix/I28$j;

    if-nez v4, :cond_4

    return-object v0

    :cond_4
    check-cast v2, Lsix/I28$j;

    invoke-virtual {v2}, Lsix/I28$j;->gh()Ljava/util/List;

    move-result-object v2

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->n()Lsix/CN3;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_3
    if-eqz v2, :cond_7

    if-ltz v3, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v3, v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v0

    :goto_5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/ScrollableState;

    if-eqz v2, :cond_8

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v1

    :cond_8
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "list state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return-object v0
.end method

.method static ۖ۠(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۛ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Ls/ۖۤۡ;->ۗۜ()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ۖۡ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۖۤۡ;->ۘۜ:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۖۤۡ;->ۘۜ:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۖۤۡ;->ۘۜ:Landroid/os/Handler;

    return-object v0
.end method

.method public static ۖۢ(Lcom/alightcreative/app/motion/project/ProjectInfo;)Lkotlin/jvm/functions/Function0;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ls/ۖۢۘ;

    move-object v2, p0

    check-cast v2, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-direct {v1, v2}, Ls/ۖۢۘ;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    invoke-static {p0, v1}, Ls/ۖ۟ۛ;->ۗۘ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method static ۖۤ()Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-class v0, Ls/ۖۤۡ;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls/ۖۤۡ;->ۘ۟:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Ls/ۖۤۡ;->ۘ۟:Ljava/util/concurrent/ExecutorService;

    :cond_0
    sget-object v1, Ls/ۖۤۡ;->ۘ۟:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static ۖۧ(Ls/ۖۤ۠;Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 3

    iget-object v0, p0, Ls/ۖۤ۠;->ۖۖ:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "ivIOgl9Xyq4MPlDqhXf1b157PF"

    invoke-static {p0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ls/ۖۤۡ;->ۘۘ:Ljava/util/WeakHashMap;

    iget-object v1, p0, Ls/ۖۤ۠;->ۖۖ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/ۖۤ۟;

    if-nez v1, :cond_2

    new-instance v1, Ls/ۖۤ۟;

    invoke-direct {v1}, Ls/ۖۤ۟;-><init>()V

    iget-object v2, p0, Ls/ۖۤ۠;->ۖۖ:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1}, Ls/ۖۤ۟;->put(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    sget-object v0, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Ls/ۖۤۜ;->ۖۧ:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Ls/ۖۤۜ;->ۗۜ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-virtual {p0, v1}, Ls/ۖۤ۠;->matches(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Ls/ۖۤۜ;->place(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    :cond_3
    return-void
.end method

.method static ۖۨ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v0

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const-string v2, "UTF-8"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "a"

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v4, "t"

    invoke-interface {v0, v3, v4, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " t="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xa9

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_2

    sget v1, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v1, v1, -0x176

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x22

    if-eq v1, v3, :cond_0

    const/16 v3, 0x27

    if-ne v1, v3, :cond_1

    :cond_0
    if-le v2, v0, :cond_1

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, -0x194

    add-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unquoted attribute in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no attribute in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static ۖ۫(Ljava/io/File;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    sget p0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v4, p0

    const-wide/16 v6, -0x1ad

    xor-long/2addr v4, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int p0, v2

    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 p0, 0x4000

    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p0
.end method

.method static ۖ۬()Ljava/util/concurrent/Executor;
    .locals 2

    :try_start_0
    const-string v0, "com.alightcreative.app.motion.project.j"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "n"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۤ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static ۗۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xfeff

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    sget v5, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v5, v5, -0x143

    if-ge v4, v1, :cond_8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_2

    sget v5, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v5, v5, -0xae

    :goto_1
    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    const-string v6, "<?"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "?>"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_3

    return-object v0

    :cond_3
    sget v5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v5, v5, -0x31c

    goto :goto_1

    :cond_4
    const-string v6, "<!--"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v5, "-->"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_5

    return-object v0

    :cond_5
    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x176

    goto :goto_1

    :cond_6
    const-string v6, "<!"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_7

    return-object v0

    :cond_7
    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v5, v5, 0x169

    goto :goto_1

    :cond_8
    const-string v6, "<scene"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_13

    sget v6, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v6, v6, 0xbd

    add-int/2addr v6, v4

    if-lt v6, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v8

    if-nez v8, :cond_a

    if-eq v7, v5, :cond_a

    const/16 v8, 0x2f

    if-eq v7, v8, :cond_a

    return-object v0

    :cond_a
    move v8, v3

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_f

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eqz v8, :cond_b

    if-ne v9, v8, :cond_e

    move v8, v3

    goto :goto_4

    :cond_b
    const/16 v10, 0x22

    if-eq v9, v10, :cond_d

    const/16 v10, 0x27

    if-ne v9, v10, :cond_c

    goto :goto_3

    :cond_c
    if-ne v9, v5, :cond_e

    goto :goto_5

    :cond_d
    :goto_3
    move v8, v9

    :cond_e
    :goto_4
    sget v9, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v9, v9, -0xb1

    add-int/2addr v7, v9

    goto :goto_2

    :cond_f
    const/4 v7, -0x1

    :goto_5
    if-gez v7, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ls/ۖۤۡ;->ۖۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, " title="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "\\stitle\\s*=\\s*([\"\'])"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_6

    :cond_13
    :goto_7
    return-object v0
.end method

.method static ۗۗ(Lcom/alightcreative/app/motion/activities/main/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p2, Ls/ۖۢۗ;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1, p3, v1}, Ls/ۖۢۗ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Ls/ۖۤۡ;->ۖ۬()Ljava/util/concurrent/Executor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۤ()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method static ۗۘ()Ljava/lang/Object;
    .locals 2

    :try_start_0
    const-string v0, "LM.Wre$n"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "n"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    const-class v0, Ls/ۖۤۡ;

    return-object v0
.end method

.method static ۗۙ(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 3

    :try_start_0
    sget-object v0, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۖۤۜ;->cancel()V

    :cond_0
    sget-object v0, Ls/ۖۤۡ;->ۘۘ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/ۖۤ۟;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls/ۖۤ۟;->attached()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    :goto_0
    invoke-static {}, Ls/ۖۤۡ;->ۖۚ()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ls/ۖۤۜ;

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {v2, v1, p0}, Ls/ۖۤۜ;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V

    sput-object v2, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    invoke-virtual {v2, v0}, Ls/ۖۤۜ;->open(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "start: no activity / no title node"

    invoke-static {p0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_4

    const-string p0, "LhJUIPRZKDjTp0uFD5WMMrYtmx7m"

    invoke-static {p0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    sget-object p0, Ls/ۖۤۡ;->ۘۙ:Ls/ۖۤۜ;

    if-eqz p0, :cond_5

    :try_start_1
    invoke-virtual {p0}, Ls/ۖۤۜ;->cleanupNow()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    :goto_2
    return-void
.end method

.method private static ۗۚ()Landroidx/compose/runtime/MutableState;
    .locals 2

    sget-object v0, Ls/ۖۤۡ;->ۘ۠:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_0

    sget v0, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v0, v0, 0xad

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sput-object v0, Ls/ۖۤۡ;->ۘ۠:Landroidx/compose/runtime/MutableState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Ls/ۖۤۡ;->ۘ۠:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method static ۗۛ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method private static ۗۜ()Ljava/lang/String;
    .locals 1

    const-string v0, "UFR"

    return-object v0
.end method

.method public static ۗ۟(Ljava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 2

    :try_start_0
    invoke-static {}, Ls/ۖۤۡ;->ۗۚ()Landroidx/compose/runtime/MutableState;

    new-instance v0, Ls/ۖۤ۠;

    invoke-static {}, Ls/۟ۘ;->ۗۛ()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ls/ۖۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    return-object p0
.end method

.method static ۗ۠(Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "qocrdh2QMO205d506fEU"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw p0
.end method

.method static ۗۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "projects"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "save: no "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Ls/ۖۤۡ;->ۗۘ()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1, p2, v0, v1}, Ls/ۖۤۡ;->ۗۢ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۗۢ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p4}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {p4}, Ls/ۖۤۡ;->ۖ۫(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Ls/ۖۤۡ;->ۗۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "save: no root <scene> title in "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return v9

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".xmltmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, p3, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".xmlbak"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v2}, Ls/ۖۤۡ;->ۗ۠(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2}, Ls/ۖۤۡ;->ۖ۫(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const-string p0, "save: read-back differs"

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {p4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const-string p0, "save: xml -> xmlbak failed"

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v3, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string p0, "save: xmltmp -> xml failed"

    goto :goto_0

    :cond_4
    const-wide/16 p2, 0x0

    cmp-long p2, v0, p2

    if-lez p2, :cond_5

    invoke-virtual {p4, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    :cond_5
    invoke-static {p0, p1}, Ls/ۖۤۡ;->ۖۜ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p4}, Ljava/io/File;->lastModified()J

    move-result-wide p2

    cmp-long p2, p2, v0

    const/4 p3, 0x1

    if-nez p2, :cond_6

    move v9, p3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "save ok "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " chars, lastModified kept "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۤۡ;->ۖ۠(Ljava/lang/String;)V

    return p3

    :cond_7
    :goto_1
    const-string p0, "save: parse check failed"

    goto/16 :goto_0
.end method
