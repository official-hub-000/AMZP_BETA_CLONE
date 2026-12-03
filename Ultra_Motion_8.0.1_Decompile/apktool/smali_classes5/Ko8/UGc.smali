.class public final LKo8/UGc;
.super Ljava/lang/Object;

# interfaces
.implements LKo8/l3D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKo8/UGc$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:Lr53/o;

.field private final t:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr53/o;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/UGc;->n:Landroid/content/Context;

    iput-object p2, p0, LKo8/UGc;->rl:Lr53/o;

    iput-object p3, p0, LKo8/UGc;->t:LQmE/iF;

    return-void
.end method

.method private static final O(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, p0, LKo8/UGc;->n:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v1

    iget-object p0, p0, LKo8/UGc;->rl:Lr53/o;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Lr53/o;->n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v1, p0, p1, v2, p1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    sget-object p0, LKo8/UGc$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    if-ne p0, v2, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/j;->getImportedProjectIds()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/j;->setImportedProjectIds(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/persist/j;->getImportedXmlIds()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/persist/j;->setImportedXmlIds(Ljava/util/Set;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    :cond_0
    iget-object v0, p1, LKo8/UGc;->n:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    iget-object p1, p1, LKo8/UGc;->rl:Lr53/o;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v1, v2, v1}, Lr53/o$j;->n(Lr53/o;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1, v2, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LKo8/UGc;->O(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LKo8/UGc;->Uo(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public J2(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;)Lx0X/n;
    .locals 8

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKo8/s4;

    invoke-direct {v0, p2, p0, p1}, LKo8/s4;-><init>(Ljava/util/UUID;LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v1

    sget-object v2, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->r:Lga6/j$j;

    sget-object v4, Lga6/j$n;->O:Lga6/j$n;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object p2, p0, LKo8/UGc;->t:LQmE/iF;

    invoke-static {p1, p2}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Lx0X/n;
    .locals 1

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LKo8/UGc;->J2(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Lx0X/n;
    .locals 8

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "importType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKo8/c;

    invoke-direct {v0, p0, p1, p2, p3}, LKo8/c;-><init>(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)V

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

    iget-object p2, p0, LKo8/UGc;->t:LQmE/iF;

    invoke-static {p1, p2}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
