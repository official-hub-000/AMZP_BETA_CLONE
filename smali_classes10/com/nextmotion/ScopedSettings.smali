# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/ScopedSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/ScopedSettings$Field;
    }
.end annotation


# instance fields
.field public final id:I

.field final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nextmotion/ScopedSettings;->id:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    return-void
.end method

.method static add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/ScopedSettings$Field;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "CDD",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v1, Lcom/nextmotion/ScopedSettings$Field;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings$Field;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static empty(I)Lcom/nextmotion/ScopedSettings;
    .locals 2

    new-instance v0, Lcom/nextmotion/ScopedSettings;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/nextmotion/ScopedSettings;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public static fields(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/ScopedSettings$Field;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/nextmotion/ScopedTools;->check(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_33

    const-string v2, "igurv"

    const-string v3, "smooth"

    const-string v4, "Depth smoothing"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "igurv"

    const-string v3, "uwm"

    const-string v4, "Depth temporal smoothing"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_33
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4b

    const-string v2, "ipuju"

    const-string v3, "cap"

    const-string v4, "Maximum output dimension"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    const-wide/high16 v8, 0x40c0000000000000L    # 8192.0

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_4b
    const/4 v0, 0x4

    if-eq p0, v0, :cond_51

    const/4 v0, 0x5

    if-ne p0, v0, :cond_ce

    :cond_51
    const-string v2, "ozyeo"

    const-string v3, "colors"

    const-string v4, "Palette colours"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "ozyeo"

    const-string v3, "detail"

    const-string v4, "Tracing detail"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "ozyeo"

    const-string v3, "smooth"

    const-string v4, "Tracing smoothing"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "ozyeo"

    const-string v3, "corner"

    const-string v4, "Corner threshold"

    const/16 v5, 0x46

    const-wide/16 v6, 0x0

    const-wide v8, 0x4066800000000000L    # 180.0

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "ozyeo"

    const-string v3, "merge"

    const-string v4, "Merge nearby colours"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "ozyeo"

    const-string v3, "ignore"

    const-string v4, "Ignore tiny regions"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_ce
    const/4 v0, 0x6

    if-ne p0, v0, :cond_fb

    const-string v2, "xvgq"

    const-string v3, "oyk"

    const-string v4, "Duplicate similarity"

    const/16 v5, 0x46

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "xvgq"

    const-string v3, "blend"

    const-string v4, "Blend duplicate intervals"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_fb
    const/4 v0, 0x7

    if-ne p0, v0, :cond_18d

    const-string v2, "opdj"

    const-string v3, "amount"

    const-string v4, "Blur amount"

    const/16 v5, 0x46

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "mqz"

    const-string v4, "Maximum blur"

    const/16 v5, 0x46

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "ofu"

    const-string v4, "Flow sensitivity"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "smooth"

    const-string v4, "Flow smoothing"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "high"

    const-string v4, "High flow quality"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "invert"

    const-string v4, "Invert foreground mask"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "opdj"

    const-string v3, "debug"

    const-string v4, "Show flow vectors"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_18d
    const/16 v0, 0x8

    if-ne p0, v0, :cond_1e2

    const-string v2, "giis"

    const-string v3, "mode"

    const-string v4, "Motion mode (0 smooth / 1 none)"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "giis"

    const-string v3, "smooth"

    const-string v4, "Stabilization smoothness"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "giis"

    const-string v3, "rs"

    const-string v4, "Rolling shutter correction"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "giis"

    const-string v3, "jt"

    const-string v4, "Auto crop"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_1e2
    const/16 v0, 0x9

    if-ne p0, v0, :cond_22b

    const-string v2, "metadata"

    const-string v3, "flags"

    const-string v4, "Metadata flags bitmask"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x403f000000000000L    # 31.0

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "metadata"

    const-string v3, "bitrate"

    const-string v4, "Bitrate tag (not re-encoding)"

    const/16 v5, 0x49

    const-wide v6, 0x40f86a0000000000L    # 100000.0

    const-wide v8, 0x4197d78400000000L    # 1.0E8

    const v0, 0x1312d00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "metadata"

    const-string v3, "interval"

    const-string v4, "Sample interval tag"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_22b
    const/16 v0, 0xa

    if-ne p0, v0, :cond_290

    const-string v2, "xccz"

    const-string v3, "sr"

    const-string v4, "Sample rate"

    const/16 v5, 0x49

    const-wide v6, 0x40bf400000000000L    # 8000.0

    const-wide v8, 0x40f7700000000000L    # 96000.0

    const v0, 0xbb80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "xccz"

    const-string v3, "br"

    const-string v4, "Audio bitrate"

    const/16 v5, 0x49

    const-wide v6, 0x40cf400000000000L    # 16000.0

    const-wide v8, 0x411f400000000000L    # 512000.0

    const v0, 0x3e800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "xccz"

    const-string v3, "ch"

    const-string v4, "Channels (0 source / 1 mono / 2 stereo)"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "xccz"

    const-string v3, "bi"

    const-string v4, "PCM bit depth"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_290
    const/16 v0, 0xb

    if-ne p0, v0, :cond_2d0

    const-string v2, "dnap"

    const-string v3, "method"

    const-string v4, "Frames (0 motion / 1 blend / 2 nearest)"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "dnap"

    const-string v3, "quality"

    const-string v4, "Flow quality"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "dnap"

    const-string v3, "audio"

    const-string v4, "Audio (0 keep / 1 lower pitch / 2 mute)"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_2d0
    const/16 v0, 0xc

    if-ne p0, v0, :cond_2e9

    const-string v2, "denoise"

    const-string v3, "strength"

    const-string v4, "Denoise strength"

    const/16 v5, 0x49

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_2e9
    const/16 v0, 0xd

    if-ne p0, v0, :cond_32c

    const-string v2, "tykct"

    const-string v3, "fps"

    const-string v4, "Animation FPS"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "tykct"

    const-string v3, "size"

    const-string v4, "Maximum output dimension"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    const-wide/high16 v8, 0x40b0000000000000L    # 4096.0

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "tykct"

    const-string v3, "quality"

    const-string v4, "Animation quality"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_32c
    const/16 v0, 0xe

    if-eq p0, v0, :cond_334

    const/16 v0, 0xf

    if-ne p0, v0, :cond_387

    :cond_334
    const-string v2, "wqv"

    const-string v3, "res"

    const-string v4, "Maximum output dimension"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x4050000000000000L    # 64.0

    const-wide/high16 v8, 0x40b0000000000000L    # 4096.0

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "wqv"

    const-string v3, "fps"

    const-string v4, "Output FPS"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "wqv"

    const-string v3, "q"

    const-string v4, "Video quality"

    const/16 v5, 0x49

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    const-string v2, "wqv"

    const-string v3, "mute"

    const-string v4, "Mute output"

    const/16 v5, 0x5a

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/nextmotion/ScopedSettings;->add(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CDDLjava/lang/Object;)V

    :cond_387
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static parse(ILjava/util/Map;)Lcom/nextmotion/ScopedSettings;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/nextmotion/ScopedSettings;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lcom/nextmotion/ScopedSettings;->fields(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown processor setting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ScopedSettings$Field;

    invoke-virtual {v0}, Lcom/nextmotion/ScopedSettings$Field;->id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/nextmotion/ScopedSettings$Field;->id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/nextmotion/ScopedSettings$Field;->id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, Lcom/nextmotion/ScopedSettings$Field;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_4f
    new-instance v0, Lcom/nextmotion/ScopedSettings;

    invoke-direct {v0, p0, v2}, Lcom/nextmotion/ScopedSettings;-><init>(ILjava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/nextmotion/ScopedNative;->set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_12
.end method

.method public decimal(Ljava/lang/String;F)F
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :cond_10
    return p2
.end method

.method public flag(Ljava/lang/String;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_10
    return p2
.end method

.method public integer(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_10
    return p2
.end method

.method public validatePath(ZII)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/nextmotion/ScopedSettings;->values:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x4

    if-ne p2, v2, :cond_25

    if-ne p3, v3, :cond_25

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native XML keeps the original scene; tracing settings require rendered colour-parts mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    if-eqz p1, :cond_33

    const/16 v2, 0xe

    if-ne p2, v2, :cond_33

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Local reverse preserves source canvas, frame timing and RGBA audio; native movie settings require composition scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    if-eqz p1, :cond_70

    const/4 v2, 0x7

    if-ne p2, v2, :cond_48

    const-string v2, "opdj."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    const-string v2, "opdj.amount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_48
    const/16 v2, 0x8

    if-ne p2, v2, :cond_5c

    const-string v2, "giis."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    const-string v2, "giis.smooth"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    :cond_5c
    const/16 v2, 0xb

    if-ne p2, v2, :cond_70

    const-string v2, "dnap."

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This setting requires the native opaque movie path; it cannot be applied to the local RGBA algorithm."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    const/16 v0, 0xd

    if-ne p2, v0, :cond_76

    if-eq p3, v3, :cond_7d

    :cond_76
    const/16 v0, 0xf

    if-ne p2, v0, :cond_b

    const/4 v0, 0x2

    if-ne p3, v0, :cond_b

    :cond_7d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The RGBA WebP path keeps canvas size and source timing; advanced movie settings are not applicable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
