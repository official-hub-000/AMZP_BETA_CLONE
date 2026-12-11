# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedProcessor;
.super Ljava/lang/Object;


# static fields
.field private static final CONFIG:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Lcom/nextmotion/ScopedSettings;",
            ">;"
        }
    .end annotation
.end field

.field static final NM:Ljava/lang/String; = "com.nextmotion."


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/nextmotion/ScopedProcessor;->CONFIG:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static audio(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v4, "com.nextmotion.njmz"

    const/4 v5, 0x0

    const-string v6, "probe"

    const-string v7, "android.content.Context,android.net.Uri"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p2, v8, v9

    const/4 v9, 0x1

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {v4, v5, v6, v7, v8}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xa

    if-ne p0, v4, :cond_122

    const/4 v4, 0x2

    move/from16 v0, p1

    if-ne v0, v4, :cond_122

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->flacFormat()I

    move-result v4

    move v11, v4

    :goto_26
    const/16 v4, 0xa

    if-ne p0, v4, :cond_17c

    const-string v4, "xccz"

    invoke-static {v4}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-string v4, "fmt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "sr"

    const v5, 0xbb80

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "ch"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "br"

    const v5, 0x3e800

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "bi"

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v10

    const-string v4, "audio.startMs"

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_9c

    const-string v4, "audio.endMs"

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_9c

    const-string v4, "audio.gain"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v5}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_9c

    const-string v4, "audio.fadeInMs"

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_9c

    const-string v4, "audio.fadeOutMs"

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_1c6

    :cond_9c
    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    const-string v7, "audio-pcm-source.wav"

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    const-string v8, "audio-pcm-edited.wav"

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "fmt"

    const/4 v8, 0x0

    invoke-static {v8}, Lcom/nextmotion/ScopedProcessor;->audioFormat(Z)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v7, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "com.nextmotion.mcwpo"

    const-string v8, "android.net.Uri,com.nextmotion.fhlk,com.nextmotion.xccz"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v14

    aput-object v14, v9, v13

    const/4 v13, 0x1

    aput-object v6, v9, v13

    const/4 v6, 0x2

    aput-object v12, v9, v6

    invoke-static {v7, v8, v9}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    invoke-static {v6, v0, v1, v2, v4}, Lcom/nextmotion/ScopedProcessor;->run(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;[ZLjava/io/File;)V

    const-string v6, "audio.startMs"

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "audio.endMs"

    const/4 v8, 0x0

    invoke-virtual {v10, v7, v8}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v7

    const-string v8, "audio.gain"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v10, v8, v9}, Lcom/nextmotion/ScopedSettings;->decimal(Ljava/lang/String;F)F

    move-result v8

    const-string v9, "audio.fadeInMs"

    const/4 v13, 0x0

    invoke-virtual {v10, v9, v13}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v9

    const-string v13, "audio.fadeOutMs"

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/nextmotion/ScopedPcm;->process(Ljava/io/File;Ljava/io/File;IIFII)V

    invoke-static/range {p6 .. p6}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    const/4 v4, 0x0

    invoke-static {v4}, Lcom/nextmotion/ScopedProcessor;->audioFormat(Z)I

    move-result v4

    if-ne v11, v4, :cond_135

    move-object/from16 v0, p5

    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_17b

    new-instance v4, Ljava/io/IOException;

    const-string v5, "Cannot stage edited PCM audio"

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_122
    const/16 v4, 0xa

    if-ne p0, v4, :cond_133

    const/4 v4, 0x1

    move/from16 v0, p1

    if-ne v0, v4, :cond_133

    const/4 v4, 0x1

    :goto_12c
    invoke-static {v4}, Lcom/nextmotion/ScopedProcessor;->audioFormat(Z)I

    move-result v4

    move v11, v4

    goto/16 :goto_26

    :cond_133
    const/4 v4, 0x0

    goto :goto_12c

    :cond_135
    const-string v4, "com.nextmotion.njmz"

    const/4 v6, 0x0

    const-string v7, "probe"

    const-string v8, "android.content.Context,android.net.Uri"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    aput-object v13, v9, v10

    invoke-static {v4, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "fmt"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v6, v7}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 p4, v5

    :goto_158
    const-string v5, "com.nextmotion.mcwpo"

    const-string v6, "android.net.Uri,com.nextmotion.fhlk,com.nextmotion.xccz"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    const/4 v4, 0x2

    aput-object v12, v7, v4

    invoke-static {v5, v6, v7}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_170
    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    invoke-static {v4, v0, v1, v2, v3}, Lcom/nextmotion/ScopedProcessor;->run(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;[ZLjava/io/File;)V

    :cond_17b
    return-object p5

    :cond_17c
    const/16 v4, 0xc

    if-ne p0, v4, :cond_1be

    const-string v4, "com.nextmotion.uto"

    const-string v5, "android.net.Uri,com.nextmotion.fhlk,boolean,int,int"

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x1

    aput-object v6, v7, v8

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v6

    const/4 v6, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    const/4 v6, 0x4

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v8

    const-string v9, "denoise.strength"

    const/4 v10, 0x3

    new-array v10, v10, [I

    fill-array-data v10, :array_1c8

    aget v10, v10, p1

    invoke-virtual {v8, v9, v10}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v5, v7}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_170

    :cond_1be
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Not an audio processor"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1c6
    move-object v4, v6

    goto :goto_158

    :array_1c8
    .array-data 4
        0x19
        0x32
        0x50
    .end array-data
.end method

.method public static audioFormat(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "com.nextmotion.wln"

    const/4 v1, 0x0

    const-string v2, "iyf"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_c
    array-length v2, v0

    if-lt v1, v2, :cond_17

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Requested audio encoder is not installed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    aget-object v2, v0, v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_32

    const-string v3, "m4a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    const-string v3, "aac"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_31
    return v1

    :cond_32
    const-string v3, "wav"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c
.end method

.method static check([Z)V
    .locals 1

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v0, 0x0

    aget-boolean v0, p0, v0

    if-eqz v0, :cond_e

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_e
    return-void
.end method

.method static config()Lcom/nextmotion/ScopedSettings;
    .locals 1

    sget-object v0, Lcom/nextmotion/ScopedProcessor;->CONFIG:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedSettings;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/nextmotion/ScopedSettings;->empty(I)Lcom/nextmotion/ScopedSettings;

    move-result-object v0

    :cond_f
    return-object v0
.end method

.method public static configure(Lcom/nextmotion/ScopedSettings;)V
    .locals 1

    if-nez p0, :cond_8

    sget-object v0, Lcom/nextmotion/ScopedProcessor;->CONFIG:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_7
    return-void

    :cond_8
    sget-object v0, Lcom/nextmotion/ScopedProcessor;->CONFIG:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_7
.end method

.method static flacFormat()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "com.nextmotion.wln"

    const/4 v1, 0x0

    const-string v2, "iyf"

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_c
    array-length v2, v0

    if-lt v1, v2, :cond_17

    new-instance v0, Ljava/io/IOException;

    const-string v1, "FLAC encoder unavailable"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    aget-object v2, v0, v1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "flac"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    return v1

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_c
.end method

.method public static image(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[Z)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p6}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    const-string v0, "xwpl"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "uri"

    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "video"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    const-string v2, "Captured frame"

    invoke-static {v1, v0, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_78

    const-string v0, "rwsl"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "igurv"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "invert"

    const/4 v0, 0x1

    if-ne p1, v0, :cond_76

    const/4 v0, 0x1

    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "s"

    invoke-static {v2, v0, v1}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "o"

    invoke-static {v2, v0, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "video"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "com.nextmotion.yutfq"

    const-string v3, "com.nextmotion.rwsl,com.nextmotion.xwpl,[Lcom.nextmotion.kfpg;"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const/4 v1, 0x2

    const-string v2, "com.nextmotion.kfpg"

    invoke-static {v2}, Lcom/nextmotion/ScopedNative;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v0, v3, v4}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_72
    invoke-static {v0, p2, p3, p6, p5}, Lcom/nextmotion/ScopedProcessor;->run(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;[ZLjava/io/File;)V

    return-object p5

    :cond_76
    const/4 v0, 0x0

    goto :goto_38

    :cond_78
    const/4 v0, 0x2

    if-ne p0, v0, :cond_d1

    const-string v0, "ciji"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "osmd"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "s"

    invoke-static {v0, v3, v1}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "dyn"

    invoke-static {v0, v3, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "video"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "mode"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "out"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "com.nextmotion.dbmga"

    const-string v4, "com.nextmotion.ciji,com.nextmotion.xwpl,[Lcom.nextmotion.kaciv;,com.nextmotion.osmd"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    const-string v1, "com.nextmotion.kaciv"

    invoke-static {v1}, Lcom/nextmotion/ScopedNative;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v5, v0

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-static {v3, v4, v5}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_72

    :cond_d1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_12d

    const-string v0, "ipuju"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "s"

    invoke-static {v2, v0, v1}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "video"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "scale"

    if-nez p1, :cond_12b

    const/4 v0, 0x2

    :goto_ee
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "cap"

    const/16 v3, 0x1000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "model"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "com.nextmotion.xzi"

    const-string v3, "[Lcom.nextmotion.qdlm;,com.nextmotion.ipuju,com.nextmotion.xwpl"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "com.nextmotion.qdlm"

    invoke-static {v6}, Lcom/nextmotion/ScopedNative;->type(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v2, 0x2

    aput-object v1, v4, v2

    invoke-static {v0, v3, v4}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :cond_12b
    const/4 v0, 0x4

    goto :goto_ee

    :cond_12d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not an AI frame processor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static make(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "com.nextmotion."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/nextmotion/ScopedSettings;->apply(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static movie(IILandroid/content/Context;Ljava/lang/Object;Ljava/io/File;Ljava/io/File;[ZIII)Ljava/io/File;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static/range {p6 .. p6}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    const/4 v3, 0x0

    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const/4 v2, 0x1

    move/from16 v0, p7

    int-to-float v5, v0

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v2, 0x6

    if-eq p0, v2, :cond_21

    const/4 v2, 0x7

    if-eq p0, v2, :cond_21

    const/16 v2, 0x8

    if-ne p0, v2, :cond_13b

    :cond_21
    const-string v2, "com.nextmotion.clr"

    const/4 v6, 0x0

    const-string v7, "info"

    const-string v8, "android.content.Context,android.net.Uri,java.lang.String"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    aput-object v4, v9, v10

    const/4 v10, 0x2

    const-string v11, "Captured scope"

    aput-object v11, v9, v10

    invoke-static {v2, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    if-ne p0, v6, :cond_bb

    const-string v4, "com.nextmotion.clr"

    const/4 v6, 0x0

    const-string v7, "scan"

    const-string v8, "android.content.Context,com.nextmotion.jml"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    aput-object v2, v9, v10

    invoke-static {v4, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "com.nextmotion.jml"

    const-string v7, "failed"

    invoke-static {v6, v2, v7}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Frame analysis failed"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6b
    const-string v4, "xvgq"

    invoke-static {v4}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "oyk"

    const/4 v7, 0x3

    new-array v7, v7, [F

    fill-array-data v7, :array_33c

    aget v7, v7, p1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "fps"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v6, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "com.nextmotion.clr"

    const/4 v6, 0x0

    const-string v7, "export"

    const-string v8, "android.content.Context,com.nextmotion.jml,com.nextmotion.xvgq,java.io.File,com.nextmotion.dfnd,[Z"

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    aput-object v2, v9, v10

    const/4 v2, 0x2

    aput-object v4, v9, v2

    const/4 v2, 0x3

    aput-object p5, v9, v2

    const/4 v2, 0x4

    aput-object p3, v9, v2

    const/4 v2, 0x5

    aput-object p6, v9, v2

    invoke-static {v5, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :goto_ab
    if-eqz v2, :cond_b4

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    invoke-static {v2, p2, p3, v0, v1}, Lcom/nextmotion/ScopedProcessor;->run(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;[ZLjava/io/File;)V

    :cond_b4
    invoke-static/range {p6 .. p6}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    invoke-static/range {p5 .. p5}, Lcom/nextmotion/ScopedProcessor;->nonempty(Ljava/io/File;)V

    return-object p5

    :cond_bb
    const/4 v5, 0x7

    if-ne p0, v5, :cond_102

    const-string v5, "opdj"

    invoke-static {v5}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "amount"

    const/4 v7, 0x3

    new-array v7, v7, [F

    fill-array-data v7, :array_346

    aget v7, v7, p1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "com.nextmotion.fnlp"

    const/4 v7, 0x0

    const-string v8, "export"

    const-string v9, "android.content.Context,com.nextmotion.jml,android.net.Uri,com.nextmotion.opdj,int,java.io.File,com.nextmotion.dfnd,[Z"

    const/16 v10, 0x8

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p2, v10, v11

    const/4 v11, 0x1

    aput-object v2, v10, v11

    const/4 v2, 0x2

    aput-object v4, v10, v2

    const/4 v2, 0x3

    aput-object v5, v10, v2

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v2

    const/4 v2, 0x5

    aput-object p5, v10, v2

    const/4 v2, 0x6

    aput-object p3, v10, v2

    const/4 v2, 0x7

    aput-object p6, v10, v2

    invoke-static {v6, v7, v8, v9, v10}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_ab

    :cond_102
    const-string v4, "giis"

    invoke-static {v4}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "smooth"

    const/4 v6, 0x3

    new-array v6, v6, [I

    fill-array-data v6, :array_350

    aget v6, v6, p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "com.nextmotion.zyam"

    const/4 v6, 0x0

    const-string v7, "export"

    const-string v8, "android.content.Context,com.nextmotion.jml,com.nextmotion.giis,java.io.File,com.nextmotion.dfnd,[Z"

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    aput-object v2, v9, v10

    const/4 v2, 0x2

    aput-object v4, v9, v2

    const/4 v2, 0x3

    aput-object p5, v9, v2

    const/4 v2, 0x4

    aput-object p3, v9, v2

    const/4 v2, 0x5

    aput-object p6, v9, v2

    invoke-static {v5, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto/16 :goto_ab

    :cond_13b
    const/16 v2, 0x9

    if-ne p0, v2, :cond_198

    const-string v2, "com.nextmotion.glkc"

    const-string v3, "android.net.Uri,int,int,int,int"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "metadata.flags"

    const/16 v8, 0x1f

    invoke-virtual {v6, v7, v8}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v4, 0x2

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v4, 0x3

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "metadata.bitrate"

    const/4 v8, 0x3

    new-array v8, v8, [I

    fill-array-data v8, :array_35a

    aget v8, v8, p1

    invoke-virtual {v6, v7, v8}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v4, 0x4

    invoke-static {}, Lcom/nextmotion/ScopedProcessor;->config()Lcom/nextmotion/ScopedSettings;

    move-result-object v6

    const-string v7, "metadata.interval"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/nextmotion/ScopedSettings;->integer(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v2, v3, v5}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_ab

    :cond_198
    const/16 v2, 0xb

    if-ne p0, v2, :cond_202

    const-string v2, "com.nextmotion.njmz"

    const/4 v3, 0x0

    const-string v5, "probe"

    const-string v6, "android.content.Context,android.net.Uri"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p2, v7, v8

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v2, v3, v5, v6, v7}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "dnap"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "mode"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "cyy"

    if-nez p1, :cond_200

    const/4 v2, 0x2

    :goto_1c5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "method"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "quality"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "audio"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v2, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "com.nextmotion.ndb"

    const-string v6, "android.net.Uri,com.nextmotion.fhlk,com.nextmotion.dnap"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x2

    aput-object v5, v7, v3

    invoke-static {v2, v6, v7}, Lcom/nextmotion/ScopedNative;->create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_ab

    :cond_200
    const/4 v2, 0x3

    goto :goto_1c5

    :cond_202
    const/16 v2, 0xd

    if-ne p0, v2, :cond_275

    const-string v2, "tykct"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v6, "fmt"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v6, v7}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "fps"

    const/16 v7, 0x3c

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v6, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "quality"

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "size"

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "com.nextmotion.xckd"

    const/4 v6, 0x0

    const-string v7, "video"

    const-string v8, "android.content.Context,android.net.Uri,java.io.File,com.nextmotion.tykct,[Z,com.nextmotion.dfnd,int,int,java.lang.String"

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v9, v10

    const/4 v10, 0x1

    aput-object v4, v9, v10

    const/4 v4, 0x2

    aput-object p5, v9, v4

    const/4 v4, 0x3

    aput-object v2, v9, v4

    const/4 v2, 0x4

    aput-object p6, v9, v2

    const/4 v2, 0x5

    aput-object p3, v9, v2

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    const/4 v2, 0x7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    const/16 v2, 0x8

    const-string v4, ""

    aput-object v4, v9, v2

    invoke-static {v5, v6, v7, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto/16 :goto_ab

    :cond_275
    const/16 v2, 0xe

    if-eq p0, v2, :cond_27d

    const/16 v2, 0xf

    if-ne p0, v2, :cond_330

    :cond_27d
    const-string v2, "wqv"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v2, "riyj"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "mode"

    const/16 v2, 0xe

    if-ne p0, v2, :cond_32b

    const/4 v2, 0x0

    :goto_290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v8, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "full"

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "mute"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "aud"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "ax"

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "q"

    const/16 v8, 0x5a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "res"

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v2, v8}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "fps"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v2, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "hevc"

    const/16 v2, 0xf

    if-ne p0, v2, :cond_32e

    const/4 v2, 0x1

    if-ne p1, v2, :cond_32e

    const/4 v2, 0x1

    :goto_2ea
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v5, v2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "ctx"

    invoke-static {v7, v2, p2}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "uri"

    invoke-static {v7, v2, v4}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "out"

    move-object/from16 v0, p5

    invoke-static {v7, v2, v0}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "cfg"

    invoke-static {v7, v2, v6}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "com.nextmotion.riyj"

    const-string v4, "work"

    const-string v5, ""

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v7, v4, v5, v6}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "com.nextmotion.riyj"

    const-string v5, "ok"

    invoke-static {v4, v7, v5}, Lcom/nextmotion/ScopedNative;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_338

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Native video processor failed"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32b
    const/4 v2, 0x1

    goto/16 :goto_290

    :cond_32e
    const/4 v2, 0x0

    goto :goto_2ea

    :cond_330
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Not a movie processor"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_338
    move-object v2, v3

    goto/16 :goto_ab

    nop

    :array_33c
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data

    :array_346
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data

    :array_350
    .array-data 4
        0x14
        0x32
        0x50
    .end array-data

    :array_35a
    .array-data 4
        0xb71b00
        0x1312d00
        0x1c9c380
    .end array-data
.end method

.method static nonempty(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_18

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Processor produced no output"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-void
.end method

.method static put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/nextmotion/ScopedProcessor;->CONFIG:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedSettings;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_37

    iget-object v2, v0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v0, v0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_37
    invoke-static {p0, p1, p2}, Lcom/nextmotion/ScopedNative;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static run(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;[ZLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v5, 0x0

    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    invoke-static {p0}, Lcom/nextmotion/ScopedCancellation;->bind(Ljava/lang/Object;)V

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "run"

    const-string v2, "android.content.Context,com.nextmotion.dfnd,[Z,java.io.File"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 v4, 0x2

    aput-object p3, v3, v4

    const/4 v4, 0x3

    aput-object p4, v3, v4

    invoke-static {v0, p0, v1, v2, v3}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_7 .. :try_end_25} :catchall_2f

    invoke-static {v5}, Lcom/nextmotion/ScopedCancellation;->bind(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/nextmotion/ScopedProcessor;->check([Z)V

    invoke-static {p4}, Lcom/nextmotion/ScopedProcessor;->nonempty(Ljava/io/File;)V

    return-void

    :catchall_2f
    move-exception v0

    invoke-static {v5}, Lcom/nextmotion/ScopedCancellation;->bind(Ljava/lang/Object;)V

    throw v0
.end method

.method public static vector(Ljava/io/File;IILjava/lang/String;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode rendered frame"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v1, v3, v7

    :try_start_1c
    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const-string v2, "ozyeo"

    invoke-static {v2}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "colors"

    const/4 v5, 0x3

    new-array v5, v5, [I

    fill-array-data v5, :array_b2

    aget v5, v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "com.nextmotion.goolb"

    const/4 v5, 0x0

    const-string v6, "iq"

    const-string v8, "[I,int,int,com.nextmotion.ozyeo"

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    const/4 v1, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    const/4 v1, 0x3

    aput-object v2, v9, v1

    invoke-static {v4, v5, v6, v8, v9}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_1c .. :try_end_5d} :catchall_ad

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "hde"

    invoke-static {v0}, Lcom/nextmotion/ScopedProcessor;->make(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "odr"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "xkk"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "margin"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "fel"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "title"

    invoke-static {v0, v2, p3}, Lcom/nextmotion/ScopedProcessor;->put(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "com.nextmotion.goolb"

    const/4 v3, 0x0

    const-string v4, "scene"

    const-string v5, "com.nextmotion.alms,com.nextmotion.hde"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v0, v6, v1

    invoke-static {v2, v3, v4, v5, v6}, Lcom/nextmotion/ScopedNative;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/ScopedScene;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_ad
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :array_b2
    .array-data 4
        0x10
        0x20
        0x40
    .end array-data
.end method
