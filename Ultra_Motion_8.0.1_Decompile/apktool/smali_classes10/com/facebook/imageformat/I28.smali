.class public final Lcom/facebook/imageformat/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageformat/I28$j;
    }
.end annotation


# static fields
.field private static final J2:Lkotlin/Lazy;

.field public static final O:Lcom/facebook/imageformat/I28$j;


# instance fields
.field private n:I

.field private nr:Z

.field private rl:Ljava/util/List;

.field private final t:Lcom/facebook/imageformat/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imageformat/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imageformat/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/imageformat/I28;->O:Lcom/facebook/imageformat/I28$j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/facebook/imageformat/Ml;

    invoke-direct {v1}, Lcom/facebook/imageformat/Ml;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/facebook/imageformat/I28;->J2:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imageformat/j;

    invoke-direct {v0}, Lcom/facebook/imageformat/j;-><init>()V

    iput-object v0, p0, Lcom/facebook/imageformat/I28;->t:Lcom/facebook/imageformat/j;

    invoke-direct {p0}, Lcom/facebook/imageformat/I28;->KN()V

    return-void
.end method

.method private static final J2()Lcom/facebook/imageformat/I28;
    .locals 1

    new-instance v0, Lcom/facebook/imageformat/I28;

    invoke-direct {v0}, Lcom/facebook/imageformat/I28;-><init>()V

    return-object v0
.end method

.method private final KN()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imageformat/I28;->t:Lcom/facebook/imageformat/j;

    invoke-virtual {v0}, Lcom/facebook/imageformat/j;->rl()I

    move-result v0

    iput v0, p0, Lcom/facebook/imageformat/I28;->n:I

    iget-object v0, p0, Lcom/facebook/imageformat/I28;->rl:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imageformat/w6$n;

    iget v2, p0, Lcom/facebook/imageformat/I28;->n:I

    invoke-interface {v1}, Lcom/facebook/imageformat/w6$n;->rl()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/imageformat/I28;->n:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final O()Lcom/facebook/imageformat/I28;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/I28;->O:Lcom/facebook/imageformat/I28$j;

    invoke-virtual {v0}, Lcom/facebook/imageformat/I28$j;->nr()Lcom/facebook/imageformat/I28;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n()Lcom/facebook/imageformat/I28;
    .locals 1

    invoke-static {}, Lcom/facebook/imageformat/I28;->J2()Lcom/facebook/imageformat/I28;

    move-result-object v0

    return-object v0
.end method

.method public static final nr(Ljava/io/InputStream;)Lcom/facebook/imageformat/w6;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/I28;->O:Lcom/facebook/imageformat/I28$j;

    invoke-virtual {v0, p0}, Lcom/facebook/imageformat/I28$j;->t(Ljava/io/InputStream;)Lcom/facebook/imageformat/w6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/I28;->J2:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final Uo(Z)Lcom/facebook/imageformat/I28;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imageformat/I28;->nr:Z

    return-object p0
.end method

.method public final t(Ljava/io/InputStream;)Lcom/facebook/imageformat/w6;
    .locals 4

    const-string v0, "is"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/imageformat/I28;->n:I

    new-array v1, v0, [B

    sget-object v2, Lcom/facebook/imageformat/I28;->O:Lcom/facebook/imageformat/I28$j;

    invoke-static {v2, v0, p1, v1}, Lcom/facebook/imageformat/I28$j;->n(Lcom/facebook/imageformat/I28$j;ILjava/io/InputStream;[B)I

    move-result p1

    iget-object v0, p0, Lcom/facebook/imageformat/I28;->t:Lcom/facebook/imageformat/j;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/imageformat/j;->n([BI)Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v2, Lcom/facebook/imageformat/n;->ty:Lcom/facebook/imageformat/w6;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/facebook/imageformat/I28;->nr:Z

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    :cond_0
    sget-object v2, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-eq v0, v2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/imageformat/I28;->rl:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imageformat/w6$n;

    invoke-interface {v2, v1, p1}, Lcom/facebook/imageformat/w6$n;->n([BI)Lcom/facebook/imageformat/w6;

    move-result-object v2

    sget-object v3, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-eq v2, v3, :cond_2

    return-object v2

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    return-object p1
.end method
