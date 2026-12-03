.class public final LsP/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LsP/j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final nr:Lkotlin/Lazy;

.field private final rl:Ljava/lang/String;

.field private final t:LsP/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LsP/w6;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zippedAssetPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsP/fuX;->n:Landroid/content/Context;

    iput-object p2, p0, LsP/fuX;->rl:Ljava/lang/String;

    iput-object p3, p0, LsP/fuX;->t:LsP/w6;

    new-instance p1, LsP/CN3;

    invoke-direct {p1, p0}, LsP/CN3;-><init>(LsP/fuX;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LsP/fuX;->nr:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic J2(LsP/fuX;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LsP/fuX;->gh()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic KN(LsP/fuX;)LsP/w6;
    .locals 0

    iget-object p0, p0, LsP/fuX;->t:LsP/w6;

    return-object p0
.end method

.method public static synthetic O(LsP/fuX;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsP/fuX;->mUb(LsP/fuX;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(LsP/fuX;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LsP/fuX;->n:Landroid/content/Context;

    return-object p0
.end method

.method private static final az()Ljava/lang/String;
    .locals 1

    const-string v0, "Assets initialized."

    return-object v0
.end method

.method private final gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LsP/fuX;->nr:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final mUb(LsP/fuX;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LsP/fuX;->rl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ".zip"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, LsP/fuX;->rl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid asset path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic nr(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LsP/fuX;->qie(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error copying asset and unzipping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LsP/fuX;->az()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic xMQ(LsP/fuX;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LsP/fuX;->rl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LsP/fuX$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LsP/fuX$j;

    iget v1, v0, LsP/fuX$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LsP/fuX$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LsP/fuX$j;

    invoke-direct {v0, p0, p1}, LsP/fuX$j;-><init>(LsP/fuX;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LsP/fuX$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LsP/fuX$j;->J2:I

    const-string v3, "LocalAssetProvider"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LsP/fuX$j;->n:Ljava/lang/Object;

    check-cast v0, Lx0X/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LsP/fuX$j;->n:Ljava/lang/Object;

    check-cast v2, Lx0X/n;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LsP/fuX$n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LsP/fuX$n;-><init>(LsP/fuX;Lkotlin/coroutines/Continuation;)V

    iput v6, v0, LsP/fuX$j;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v2, p1, Lx0X/n$n;

    if-eqz v2, :cond_6

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LKW9/j;->n:LKW9/j;

    new-instance v7, LsP/I28;

    invoke-direct {v7, p1}, LsP/I28;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3, v7}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ld8q/j$j;

    invoke-direct {v2, p1}, Ld8q/j$j;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lx0X/n$w6;

    if-eqz v2, :cond_c

    goto :goto_2

    :goto_3
    instance-of p1, v2, Lx0X/n$n;

    if-nez p1, :cond_b

    instance-of p1, v2, Lx0X/n$w6;

    if-eqz p1, :cond_a

    move-object p1, v2

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p1}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v2, v0, LsP/fuX$j;->n:Ljava/lang/Object;

    iput v5, v0, LsP/fuX$j;->J2:I

    const-string v5, "hardcoded"

    invoke-virtual {p1, v5, v0}, LKW9/Wre;->HI(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object p1, LKW9/Wre;->rl:LKW9/Wre$j;

    invoke-virtual {p1}, LKW9/Wre$j;->J2()LKW9/Wre;

    move-result-object p1

    if-eqz p1, :cond_9

    iput-object v2, v0, LsP/fuX$j;->n:Ljava/lang/Object;

    iput v4, v0, LsP/fuX$j;->J2:I

    invoke-virtual {p1, v6, v0}, LKW9/Wre;->ck(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_6
    move-object v2, v0

    :cond_9
    sget-object p1, LKW9/j;->n:LKW9/j;

    new-instance v0, LsP/Wre;

    invoke-direct {v0}, LsP/Wre;-><init>()V

    invoke-virtual {p1, v3, v0}, LKW9/j;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    return-object v2

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LsP/fuX;->gh()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://appassets.androidplatform.net/injet/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->yUsIlIILfFWFKjn:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
