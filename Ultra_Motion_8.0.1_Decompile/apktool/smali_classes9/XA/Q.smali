.class public abstract LXA/Q;
.super Ljava/lang/Object;


# static fields
.field private static final n:LDu/Pp;

.field private static final nr:LDu/c7r;

.field private static final rl:LDu/Pp;

.field private static final t:LDu/c7r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXA/z;

    invoke-direct {v0}, LXA/z;-><init>()V

    invoke-static {v0}, LDu/Xo;->n(Lkotlin/jvm/functions/Function1;)LDu/Pp;

    move-result-object v0

    sput-object v0, LXA/Q;->n:LDu/Pp;

    new-instance v0, LXA/QJ;

    invoke-direct {v0}, LXA/QJ;-><init>()V

    invoke-static {v0}, LDu/Xo;->n(Lkotlin/jvm/functions/Function1;)LDu/Pp;

    move-result-object v0

    sput-object v0, LXA/Q;->rl:LDu/Pp;

    new-instance v0, LXA/l3D;

    invoke-direct {v0}, LXA/l3D;-><init>()V

    invoke-static {v0}, LDu/Xo;->rl(Lkotlin/jvm/functions/Function2;)LDu/c7r;

    move-result-object v0

    sput-object v0, LXA/Q;->t:LDu/c7r;

    new-instance v0, LXA/c;

    invoke-direct {v0}, LXA/c;-><init>()V

    invoke-static {v0}, LDu/Xo;->rl(Lkotlin/jvm/functions/Function2;)LDu/c7r;

    move-result-object v0

    sput-object v0, LXA/Q;->nr:LDu/c7r;

    return-void
.end method

.method public static synthetic J2(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, LXA/Q;->mUb(Ljava/util/List;)Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;
    .locals 0

    invoke-static {p0, p1}, LXA/Q;->Uo(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LDGv/Wre;->n()LDGv/Ml;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LXA/r;->Uo(LDGv/Ml;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LXA/s4;

    invoke-direct {v1, p1}, LXA/s4;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, LXA/r;->n(Lkotlin/reflect/KClass;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static final az(Lkotlin/reflect/KClass;Z)LXA/Ml;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, LXA/Q;->n:LDu/Pp;

    invoke-interface {p1, p0}, LDu/Pp;->n(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, LXA/Q;->rl:LDu/Pp;

    invoke-interface {p1, p0}, LDu/Pp;->n(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final gh(Lkotlin/reflect/KClass;)LXA/Ml;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LXA/r;->O(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LDu/t;->qie(Lkotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LXA/fuX;

    invoke-direct {v0, p0}, LXA/fuX;-><init>(Lkotlin/reflect/KClass;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final mUb(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/KType;

    invoke-interface {p0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lkotlin/reflect/KClass;)LXA/Ml;
    .locals 0

    invoke-static {p0}, LXA/Q;->gh(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;
    .locals 0

    invoke-static {p0, p1}, LXA/Q;->xMQ(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Lkotlin/reflect/KClass;)LXA/Ml;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LXA/r;->O(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LDu/t;->qie(Lkotlin/reflect/KClass;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LXA/fuX;

    invoke-direct {v0, p0}, LXA/fuX;-><init>(Lkotlin/reflect/KClass;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static synthetic rl(Lkotlin/reflect/KClass;)LXA/Ml;
    .locals 0

    invoke-static {p0}, LXA/Q;->qie(Lkotlin/reflect/KClass;)LXA/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/List;)Lkotlin/reflect/KClassifier;
    .locals 0

    invoke-static {p0}, LXA/Q;->KN(Ljava/util/List;)Lkotlin/reflect/KClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static final ty(Lkotlin/reflect/KClass;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, LXA/Q;->t:LDu/c7r;

    invoke-interface {p2, p0, p1}, LDu/c7r;->n(Lkotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p2, LXA/Q;->nr:LDu/c7r;

    invoke-interface {p2, p0, p1}, LDu/c7r;->n(Lkotlin/reflect/KClass;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LDGv/Wre;->n()LDGv/Ml;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LXA/r;->Uo(LDGv/Ml;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LXA/UGc;

    invoke-direct {v1, p1}, LXA/UGc;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, LXA/r;->n(Lkotlin/reflect/KClass;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
