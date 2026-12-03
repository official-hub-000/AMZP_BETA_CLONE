.class public final Lr53/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lr53/j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr53/w6;->n:Landroid/content/Context;

    iput-object p2, p0, Lr53/w6;->rl:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lr53/w6;->t(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)Ljava/lang/String;
    .locals 33

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const v23, 0x7ffff

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v25

    const/16 v31, 0x3e

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v25 .. v32}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v2, v2, Lr53/w6;->n:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getImportedXmlIds()Ljava/util/Set;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getImportedXmlIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setImportedXmlIds(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getImportedProjectIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setImportedProjectIds(Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Lx0X/n;
    .locals 8

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr53/n;

    invoke-direct {v0, p1, p2, p0}, Lr53/n;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;Lr53/w6;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v1

    sget-object v2, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->J2:Lga6/j$j;

    sget-object v4, Lga6/j$n;->O:Lga6/j$n;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object p2, p0, Lr53/w6;->rl:LQmE/iF;

    invoke-static {p1, p2}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
