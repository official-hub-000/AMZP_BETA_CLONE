.class public final Ls/۬۠;
.super Ljava/lang/Object;


# static fields
.field static final ۗۚ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗۛ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[F>;"
        }
    .end annotation
.end field

.field static final ۗۜ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final ۗ۟:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[F>;"
        }
    .end annotation
.end field

.field static ۗ۠:Ljava/util/regex/Pattern; = null

.field static ۗۡ:Ljava/util/regex/Pattern; = null

.field static ۗۢ:I = -0x1

.field static ۗۤ:Ljava/util/regex/Pattern;

.field static volatile ۗۧ:I

.field static volatile ۗۨ:Z

.field static volatile ۗ۫:I

.field static ۗ۬:Ljava/lang/reflect/Field;

.field static ۘۖ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/۬۠;->ۗ۟:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/۬۠;->ۗۛ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ls/۬۠;->ۗۜ:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ls/۬۠;->ۗۚ:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "SOURgicmNV76HS"

    invoke-static {v0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method

.method public static ۖۖ(FF)F
    .locals 2

    :try_start_0
    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x176

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42800000    # 64.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr p1, p0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    move p0, p1

    :catchall_0
    :cond_1
    :goto_0
    return p0
.end method

.method static ۖۗ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)[Ljava/lang/Object;
    .locals 15

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getShaders()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderInfo;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderInfo;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderInfo;->getSource()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    sget-object v3, Ls/۬۠;->ۗۡ:Ljava/util/regex/Pattern;

    if-nez v3, :cond_5

    const-string v3, "//[^\\n]*"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Ls/۬۠;->ۗۡ:Ljava/util/regex/Pattern;

    sget v3, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v3, v3, 0x398

    const-string v4, "/\\*.*?\\*/"

    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Ls/۬۠;->ۗ۠:Ljava/util/regex/Pattern;

    const-string v3, "length\\s*\\(\\s*getTexSize"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Ls/۬۠;->ۗۤ:Ljava/util/regex/Pattern;

    :cond_5
    sget-object v3, Ls/۬۠;->ۗۡ:Ljava/util/regex/Pattern;

    sget-object v4, Ls/۬۠;->ۗ۠:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "acPreviewSize"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gez v3, :cond_7

    sget-object v3, Ls/۬۠;->ۗۤ:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v6

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v5

    :goto_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object p0

    move v7, v6

    if-eqz p0, :cond_e

    move v8, v7

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_e

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-nez v10, :cond_8

    goto/16 :goto_5

    :cond_8
    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->CONTENT:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-eq v10, v11, :cond_9

    sget-object v11, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->BUFFER:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-eq v10, v11, :cond_9

    sget-object v11, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->COMPOSITION:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-eq v10, v11, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getTexSize\\s*\\(\\s*"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\\s*\\.\\s*size\\s*\\)"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "(?<![A-Za-z0-9_.])"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "\\s*\\.\\s*size\\b"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v3, :cond_d

    if-nez v12, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "/\\s*(vec2\\s*\\(\\s*)?"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "\\s*\\.\\s*size"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    move v7, v5

    :cond_d
    :goto_5
    sget v9, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v9, v9, -0xb4

    add-int/2addr v8, v9

    goto/16 :goto_4

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v1, v6

    return-object v1
.end method

.method static ۖۘ(Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-boolean v1, Ls/۬۠;->ۘۖ:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Ls/۬۠;->ۘۖ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "visualEffect"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sput-object v2, Ls/۬۠;->ۗ۬:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v1, Ls/۬۠;->ۗ۬:Ljava/lang/reflect/Field;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_3
    return-object v0
.end method

.method public static ۖۙ(Lcom/alightcreative/app/motion/scene/Scene;II)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "x"

    const-string v3, "export "

    :try_start_0
    invoke-static {}, Ls/۬۠;->ۗۘ()[F

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    const/4 v7, 0x3

    aput v6, v4, v7

    :try_start_1
    invoke-static {}, Ls/۬۠;->ۖۤ()[F

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    aput v9, v6, v8

    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v6

    sget v8, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v8, v8, 0x324

    and-int/2addr v8, v6

    if-nez v8, :cond_8

    if-eqz p0, :cond_8

    if-lez v0, :cond_8

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    if-lez v8, :cond_8

    if-gtz v9, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Ls/۬۠;->ۖۨ()V

    sget v10, Ls/۬۠;->ۗ۫:I

    sget v11, Ls/۬۠;->ۗۧ:I

    if-lez v10, :cond_8

    if-gtz v11, :cond_2

    goto/16 :goto_1

    :cond_2
    int-to-double v12, v10

    int-to-double v14, v8

    div-double/2addr v12, v14

    move/from16 v16, v8

    int-to-double v7, v11

    move/from16 v17, v6

    int-to-double v5, v9

    div-double/2addr v7, v5

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    int-to-double v12, v0

    div-double/2addr v12, v14

    int-to-double v14, v1

    div-double/2addr v14, v5

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmpl-double v14, v7, v12

    if-lez v14, :cond_7

    cmpl-double v12, v5, v12

    if-gtz v12, :cond_3

    goto/16 :goto_0

    :cond_3
    div-double/2addr v7, v5

    const-wide v5, 0x3fa999999999999aL    # 0.05

    cmpg-double v12, v7, v5

    if-gez v12, :cond_4

    move-wide v7, v5

    :cond_4
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    cmpl-double v12, v7, v5

    if-lez v12, :cond_5

    move-wide v7, v5

    :cond_5
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v5, v7, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v12, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v5, v5, v12

    if-gez v5, :cond_6

    return-void

    :cond_6
    double-to-float v5, v7

    const/4 v6, 0x2

    aput v5, v4, v6

    const/4 v6, 0x3

    aput v5, v4, v6

    :try_start_2
    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x244

    and-int v4, v17, v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preview "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " -> factor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/۬۠;->ۖ۫(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_7
    :goto_0
    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result v0

    if-ltz v0, :cond_8

    const-string v0, "1C0oJleVWnHoMcoq"

    invoke-static {v0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :catchall_0
    :cond_8
    :goto_1
    return-void
.end method

.method public static ۖۚ()V
    .locals 3

    :try_start_0
    sget-object v0, Ls/۬۠;->ۗ۟:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x3

    aput v2, v0, v1

    :cond_0
    :try_start_1
    sget-object v0, Ls/۬۠;->ۗۛ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    :catchall_0
    :cond_1
    return-void
.end method

.method static ۖۛ()I
    .locals 7

    sget v0, Ls/۬۠;->ۗۢ:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "fxres.cfg"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v1, v3, v5

    if-gez v1, :cond_a

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_2

    sub-int v5, v2, v4

    :try_start_1
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr v4, v5

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v3, v0, v4, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[\\s,;]+"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    move v2, v0

    move v3, v2

    :goto_2
    array-length v4, v1

    if-ge v2, v4, :cond_9

    aget-object v4, v1, v2

    const-string v5, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    aget-object v4, v1, v2

    const-string v5, "nof1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v4, v4, -0x2dc

    :goto_3
    or-int/2addr v3, v4

    goto :goto_4

    :cond_4
    aget-object v4, v1, v2

    const-string v5, "nof2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v4, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v4, v4, -0x91

    goto :goto_3

    :cond_5
    aget-object v4, v1, v2

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v4, v4, -0x246

    goto :goto_3

    :cond_6
    aget-object v4, v1, v2

    const-string v5, "nof3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v4, v4, -0x16d

    goto :goto_3

    :cond_7
    aget-object v4, v1, v2

    const-string v5, "nog"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_8

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v4, v4, -0x79

    goto :goto_3

    :cond_8
    :goto_4
    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v2, v4

    goto :goto_2

    :cond_9
    move v0, v3

    :catchall_1
    :cond_a
    sput v0, Ls/۬۠;->ۗۢ:I

    return v0
.end method

.method static ۖۜ(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 1

    sget-object v0, Ls/۬۠;->ۗۚ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static ۖ۟(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ls/۬۠;->ۗۚ:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "F5MWmK3NF1FHXQRCudD"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ۖ۠(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, ","

    const-string v5, "x"

    const-string v6, "group "

    :try_start_0
    invoke-static {}, Ls/۬۠;->ۗۘ()[F

    move-result-object v7

    invoke-static {}, Ls/۬۠;->ۖۤ()[F

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    aget v10, v8, v9

    float-to-int v10, v10

    if-gez v10, :cond_0

    move v10, v9

    :cond_0
    const/16 v11, 0x20

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ge v10, v11, :cond_1

    :try_start_1
    sget v14, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v14, v14, 0x2e8

    mul-int/2addr v14, v10

    sget v15, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v15, v15, -0x198

    add-int/2addr v15, v14

    aget v16, v7, v13

    aput v16, v8, v15

    sget v15, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v15, v15, 0x1c0

    add-int/2addr v14, v15

    aget v15, v7, v12

    aput v15, v8, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 v14, 0x1

    add-int/2addr v10, v14

    int-to-float v10, v10

    aput v10, v8, v9

    aget v9, v7, v13

    aget v10, v7, v12

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v16, v9, v15

    if-nez v16, :cond_2

    cmpl-float v15, v10, v15

    if-eqz v15, :cond_3

    :cond_2
    :try_start_2
    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v15

    and-int/2addr v11, v15

    if-eqz v11, :cond_4

    :cond_3
    return-void

    :cond_4
    if-lez v2, :cond_b

    if-lez v3, :cond_b

    instance-of v11, v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v11, :cond_b

    instance-of v11, v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v11, :cond_5

    goto/16 :goto_2

    :cond_5
    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    return-void

    :cond_6
    aget v11, v8, v14

    aget v15, v8, v13

    const/16 v16, 0x0

    cmpl-float v17, v11, v16

    if-lez v17, :cond_b

    cmpl-float v16, v15, v16

    if-gtz v16, :cond_7

    goto/16 :goto_2

    :cond_7
    :try_start_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getPrecompose()Lcom/alightcreative/app/motion/scene/PrecomposeType;

    move-result-object v13

    sget-object v14, Lcom/alightcreative/app/motion/scene/PrecomposeType;->FIXED:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    if-ne v13, v14, :cond_8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_8
    aget v0, v8, v12

    mul-float v13, v11, v9

    invoke-static {v0, v13}, Ls/۬۠;->ۖۖ(FF)F

    move-result v0

    float-to-int v0, v0

    const/4 v13, 0x4

    aget v8, v8, v13

    mul-float v13, v15, v10

    invoke-static {v8, v13}, Ls/۬۠;->ۖۖ(FF)F

    move-result v8

    float-to-int v8, v8

    move/from16 v18, v8

    move v8, v0

    move/from16 v0, v18

    :goto_0
    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    mul-float/2addr v13, v11

    mul-float/2addr v13, v9

    float-to-int v11, v13

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    mul-float/2addr v1, v15

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v8, :cond_a

    if-gtz v0, :cond_9

    goto :goto_1

    :cond_9
    int-to-float v1, v8

    int-to-float v11, v2

    div-float/2addr v1, v11

    const/4 v11, 0x2

    aput v1, v7, v11

    int-to-float v1, v0

    int-to-float v11, v3

    div-float/2addr v1, v11

    aput v1, v7, v12

    :try_start_4
    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v1

    sget v11, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v11, v11, -0x246

    and-int/2addr v1, v11

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (export) <- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (preview): factor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    aget v1, v7, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v1, v7, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " (parent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/۬۠;->ۖ۫(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_a
    :goto_1
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_b

    const-string v0, "8y"

    invoke-static {v0}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :catchall_0
    :cond_b
    :goto_2
    return-void
.end method

.method public static ۖۡ()V
    .locals 5

    :try_start_0
    sget-object v0, Ls/۬۠;->ۗ۟:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sget-object v1, Ls/۬۠;->ۗۛ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    aget v3, v1, v2

    float-to-int v3, v3

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit16 v4, v4, 0xac

    add-int/2addr v3, v4

    if-gez v3, :cond_1

    return-void

    :cond_1
    int-to-float v4, v3

    aput v4, v1, v2

    const/16 v2, 0x20

    if-ge v3, v2, :cond_2

    const/4 v2, 0x2

    mul-int/2addr v3, v2

    :try_start_1
    sget v4, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v4, v4, 0x16d

    add-int/2addr v4, v3

    aget v4, v1, v4

    aput v4, v0, v2

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v2, v2, 0x3b9

    add-int/2addr v3, v2

    aget v1, v1, v3

    const/4 v2, 0x3

    aput v1, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static ۖۢ(FFLjava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-static {}, Ls/۬۠;->ۖۤ()[F

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    aput p0, v0, v1

    const/4 p0, 0x2

    aput p1, v0, p0

    :try_start_1
    instance-of p0, p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    const/4 p1, 0x4

    const/4 v1, 0x3

    if-eqz p0, :cond_0

    move-object p0, p2

    check-cast p0, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result p0

    aput p0, v0, v1

    check-cast p2, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result p0

    aput p0, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    aput p0, v0, v1

    aput p0, v0, p1

    :catchall_0
    :goto_0
    return-void
.end method

.method static ۖۤ()[F
    .locals 2

    sget-object v0, Ls/۬۠;->ۗۛ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-nez v1, :cond_0

    const/16 v1, 0x45

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method static ۖۧ(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "effect "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Ls/۬۠;->ۖۘ(Ljava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {v2}, Ls/۬۠;->ۖۜ(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    invoke-static {p0}, Ls/۬۠;->ۖۗ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ls/۬۠;->ۖ۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v3

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x150

    and-int/2addr v3, v4

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " pixel-unit="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v2, p0, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " raw="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/۬۠;->ۖ۫(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object p0

    :catchall_0
    return-object v1
.end method

.method static ۖۨ()V
    .locals 4

    sget-boolean v0, Ls/۬۠;->ۗۨ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Ls/۬۠;->ۗۨ:Z

    :try_start_0
    sget v0, Ls/۬۠;->ۗ۫:I

    if-lez v0, :cond_1

    sget v0, Ls/۬۠;->ۗۧ:I

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    const-string v1, "um_fxres"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pw"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "ph"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    sget v2, Ls/۬۠;->ۗ۫:I

    if-gtz v2, :cond_2

    sput v1, Ls/۬۠;->ۗ۫:I

    sput v0, Ls/۬۠;->ۗۧ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method static ۖ۫(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static ۖ۬()[Ljava/lang/Object;
    .locals 3

    sget-object v0, Ls/۬۠;->ۗۜ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v2, 0x9

    new-array v2, v2, [F

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static ۗۖ(IFFLjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    :try_start_0
    sget-object v0, Ls/۬۠;->ۗ۟:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    aget v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    aget v2, v0, v6

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    aget v2, v0, v5

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    aget v2, v0, v4

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_8

    :cond_0
    :try_start_1
    instance-of v2, p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v2, :cond_8

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v2

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->CONTENT:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->BUFFER:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-eq v2, v7, :cond_1

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->COMPOSITION:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v2, v7, :cond_8

    :cond_1
    invoke-static {p4}, Ls/۬۠;->ۖۧ(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p4, :cond_8

    aget v2, v0, v1

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    aget v2, v0, v6

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_3

    :cond_2
    :try_start_2
    aget-object v2, p4, v6

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p3, :cond_3

    aget p3, v0, v1

    aget v2, v0, v6

    goto :goto_0

    :cond_3
    move p3, v3

    move v2, p3

    :goto_0
    aget v6, v0, v5

    cmpl-float v6, v6, v3

    if-nez v6, :cond_4

    aget v6, v0, v4

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_5

    :cond_4
    :try_start_3
    aget-object p4, p4, v1

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p4, :cond_5

    aget p4, v0, v5

    mul-float/2addr p3, p4

    aget p4, v0, v4

    mul-float/2addr v2, p4

    :cond_5
    cmpl-float p4, p3, v3

    if-nez p4, :cond_6

    cmpl-float p4, v2, v3

    if-eqz p4, :cond_8

    :cond_6
    mul-float/2addr p3, p1

    mul-float/2addr v2, p2

    :try_start_4
    invoke-static {p0, p3, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result p0

    if-gtz p0, :cond_7

    const-string p0, "Un5frRlW92HiJ3t0tRPZDZcRXwIDo"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    return-void

    :catchall_0
    :cond_8
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public static ۗۗ(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "preview surface "

    :try_start_0
    instance-of v1, p0, LfX/j;

    if-nez v1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "6fVzX2DvCtha4FXIO8E88"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void

    :cond_1
    check-cast p0, LfX/j;

    invoke-interface {p0}, LfX/j;->nr()I

    move-result v1

    invoke-interface {p0}, LfX/j;->O()I

    move-result p0

    if-lez v1, :cond_3

    if-lez p0, :cond_3

    sget v2, Ls/۬۠;->ۗ۫:I

    if-ne v1, v2, :cond_2

    sget v2, Ls/۬۠;->ۗۧ:I

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    sput v1, Ls/۬۠;->ۗ۫:I

    sput p0, Ls/۬۠;->ۗۧ:I

    const/4 v2, 0x1

    sput-boolean v2, Ls/۬۠;->ۗۨ:Z

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    const-string v3, "um_fxres"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "pw"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "ph"

    invoke-interface {v2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v2

    sget v3, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v3, v3, 0x150

    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/۬۠;->ۖ۫(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method static ۗۘ()[F
    .locals 2

    sget-object v0, Ls/۬۠;->ۗ۟:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static ۗۙ(Lcom/alightcreative/app/motion/scene/Vector2D;Ljava/lang/Object;Landroid/graphics/Matrix;I)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "x"

    const-string v2, "view "

    invoke-static {}, Ls/۬۠;->ۗۘ()[F

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    :try_start_0
    invoke-static {}, Ls/۬۠;->ۖۛ()I

    move-result v7

    sget v8, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v8, v8, 0x3bb

    and-int/2addr v8, v7

    if-nez v8, :cond_7

    move/from16 v8, p3

    if-ne v8, v6, :cond_7

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ls/۬۠;->ۖ۬()[Ljava/lang/Object;

    move-result-object v8

    aget-object v9, v8, v4

    check-cast v9, Landroid/graphics/Matrix;

    aget-object v8, v8, v6

    check-cast v8, [F

    invoke-virtual {v0, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->getValues([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v8, v6

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-nez v0, :cond_7

    const/4 v0, 0x3

    aget v0, v8, v0

    cmpl-float v0, v0, v9

    if-nez v0, :cond_7

    const/4 v0, 0x6

    aget v0, v8, v0

    cmpl-float v0, v0, v9

    if-nez v0, :cond_7

    const/4 v0, 0x7

    aget v0, v8, v0

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    aget v0, v8, v4

    const/4 v10, 0x4

    aget v8, v8, v10

    const v10, 0x38d1b717    # 1.0E-4f

    cmpl-float v11, v0, v10

    if-lez v11, :cond_7

    cmpl-float v10, v8, v10

    if-lez v10, :cond_7

    const v10, 0x461c4000    # 10000.0f

    cmpl-float v11, v0, v10

    if-gtz v11, :cond_7

    cmpl-float v10, v8, v10

    if-lez v10, :cond_3

    goto/16 :goto_0

    :cond_3
    :try_start_1
    move-object/from16 v10, p1

    check-cast v10, Lz/Pmq;

    invoke-virtual {v10}, Lz/Pmq;->O()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v0

    invoke-virtual {v10}, Lz/Pmq;->rl()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    cmpl-float v15, v11, v9

    if-lez v15, :cond_7

    cmpl-float v15, v12, v9

    if-lez v15, :cond_7

    cmpl-float v15, v13, v9

    if-lez v15, :cond_7

    cmpl-float v9, v14, v9

    if-gtz v9, :cond_4

    goto/16 :goto_0

    :cond_4
    sub-float v9, v11, v13

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v15, 0x40200000    # 2.5f

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_5

    sub-float v9, v12, v14

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_5

    return-object p0

    :cond_5
    div-float v9, v11, v13

    aput v9, v3, v4

    div-float v9, v12, v14

    aput v9, v3, v6

    :try_start_2
    sget v9, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v9, v9, -0x175

    and-int/2addr v7, v9

    if-eqz v7, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " -> "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " (buf "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v10}, Lz/Pmq;->O()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Lz/Pmq;->rl()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", VtoR "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/۬۠;->ۖ۫(Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, v11, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :cond_7
    :goto_0
    return-object p0

    :catchall_0
    aput v5, v3, v4

    aput v5, v3, v6

    return-object p0
.end method
