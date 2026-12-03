.class public final Ls/ۖۨۢ;
.super Ljava/lang/Object;


# static fields
.field static final ۖۛ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Ls/UltraThumbFade$Fade;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖۜ:J = 0x96L

.field static final ۖ۟:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static ۖ۠:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۨۢ;->ۖ۟:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۖۨۢ;->ۖۛ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "7KvKLS6wrl7"

    invoke-static {v0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static ۖۖ(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "fade: "

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Ls/ۖۨۢ;->ۖ۟:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    instance-of v2, p1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aget-object v2, v1, v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eq v2, p2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_3

    return-void

    :cond_3
    sget-object p0, Ls/ۖۨۢ;->ۖۛ:Ljava/util/WeakHashMap;

    new-instance v1, Ls/ۖۨۡ;

    invoke-direct {v1, v2}, Ls/ۖۨۡ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " cross-fades to its new picture ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget p1, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    int-to-long p1, p1

    const-wide/16 v0, 0x3cc

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ms)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۢ;->ۖۚ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :catchall_0
    :goto_2
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "WzBNXC2XLqfSuoVsDf19Y3"

    invoke-static {p0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static ۖۗ(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroid/util/LruCache;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, v0

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, p0, :cond_2

    instance-of v5, v4, Lcom/alightcreative/app/motion/project/ProjectInfo;

    if-eqz v5, :cond_2

    instance-of v5, v3, Landroid/graphics/Bitmap;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    check-cast v4, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    check-cast v3, Landroid/graphics/Bitmap;

    move-object v2, v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Ls/ۖۨۢ;->ۖ۟:Ljava/util/WeakHashMap;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    sget v3, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v3, v3, -0x59

    aput-object v1, p2, v3

    sget v3, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v3, v3, -0x96

    aput-object v2, p2, v3

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "keep: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " shows its previous picture until the new one is rendered"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۖۨۢ;->ۖۚ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    :goto_1
    sget-object p0, Ls/ۖۨۢ;->ۖ۟:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method static ۖۘ()Landroid/os/Handler;
    .locals 2

    sget-object v0, Ls/ۖۨۢ;->ۖ۠:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ls/ۖۨۢ;->ۖ۠:Landroid/os/Handler;

    :cond_0
    sget-object v0, Ls/ۖۨۢ;->ۖ۠:Landroid/os/Handler;

    return-object v0
.end method

.method public static ۖۙ(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 1

    :try_start_0
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-object v0, Ls/ۖۨۢ;->ۖۛ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/ۖۨۡ;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p1, Ls/ۖۨۡ;->ۖۙ:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/DrawModifierKt;->nr(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-object p0
.end method

.method static ۖۚ(Ljava/lang/String;)V
    .locals 1

    sget p0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    :try_start_0
    const-string v0, "UMFADE"

    xor-int/lit16 p0, p0, 0xb8

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
