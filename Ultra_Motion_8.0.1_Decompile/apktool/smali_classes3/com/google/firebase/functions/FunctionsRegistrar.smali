.class public final Lcom/google/firebase/functions/FunctionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FunctionsRegistrar$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/google/firebase/functions/FunctionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LuOq/w6;",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "j",
        "com.google.firebase-firebase-functions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/functions/FunctionsRegistrar$j;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fn"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/functions/FunctionsRegistrar$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/functions/FunctionsRegistrar$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/functions/FunctionsRegistrar;->Companion:Lcom/google/firebase/functions/FunctionsRegistrar$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final getComponents$lambda$0(LuOq/g9s;LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/functions/I28;
    .locals 3

    const-string v0, "$liteExecutor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/functions/j;->n()Lcom/google/firebase/functions/w6$j;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-interface {p2, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "c.get(Context::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/firebase/functions/w6$j;->n(Landroid/content/Context;)Lcom/google/firebase/functions/w6$j;

    move-result-object v0

    const-class v1, Lcom/google/firebase/qz;

    invoke-interface {p2, v1}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "c.get(FirebaseOptions::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/qz;

    invoke-interface {v0, v1}, Lcom/google/firebase/functions/w6$j;->t(Lcom/google/firebase/qz;)Lcom/google/firebase/functions/w6$j;

    move-result-object v0

    invoke-interface {p2, p0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "c.get(liteExecutor)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Lcom/google/firebase/functions/w6$j;->rl(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/w6$j;

    move-result-object p0

    invoke-interface {p2, p1}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(uiExecutor)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/w6$j;->nr(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/w6$j;

    move-result-object p0

    const-class p1, LoW/n;

    invoke-interface {p2, p1}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object p1

    const-string v0, "c.getProvider(InternalAuthProvider::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/w6$j;->Uo(LoSp/n;)Lcom/google/firebase/functions/w6$j;

    move-result-object p0

    const-class p1, LQc1/j;

    invoke-interface {p2, p1}, LuOq/Ml;->O(Ljava/lang/Class;)LoSp/n;

    move-result-object p1

    const-string v0, "c.getProvider(FirebaseIn\u2026ceIdInternal::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/w6$j;->O(LoSp/n;)Lcom/google/firebase/functions/w6$j;

    move-result-object p0

    const-class p1, LyJ/n;

    invoke-interface {p2, p1}, LuOq/Ml;->xMQ(Ljava/lang/Class;)LoSp/j;

    move-result-object p1

    const-string p2, "c.getDeferred(InteropApp\u2026okenProvider::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/google/firebase/functions/w6$j;->J2(LoSp/j;)Lcom/google/firebase/functions/w6$j;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/functions/w6$j;->build()Lcom/google/firebase/functions/w6;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/functions/w6;->n()Lcom/google/firebase/functions/I28;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LuOq/g9s;LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/functions/I28;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/functions/FunctionsRegistrar;->getComponents$lambda$0(LuOq/g9s;LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/functions/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LuOq/w6;",
            ">;"
        }
    .end annotation

    const-class v0, LF2O/w6;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    const-string v2, "qualified(Lightweight::c\u2026va, Executor::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, LF2O/Ml;

    invoke-static {v2, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v1

    const-string v2, "qualified(UiThread::clas\u2026va, Executor::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/google/firebase/functions/I28;

    invoke-static {v2}, LuOq/w6;->t(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v2

    const-string v3, "fire-fn"

    invoke-virtual {v2, v3}, LuOq/w6$n;->KN(Ljava/lang/String;)LuOq/w6$n;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    invoke-static {v4}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    const-class v4, Lcom/google/firebase/qz;

    invoke-static {v4}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    const-class v4, LoW/n;

    invoke-static {v4}, LuOq/z;->xMQ(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    const-class v4, LQc1/j;

    invoke-static {v4}, LuOq/z;->qie(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    const-class v4, LyJ/n;

    invoke-static {v4}, LuOq/z;->n(Ljava/lang/Class;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    invoke-static {v0}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    invoke-static {v1}, LuOq/z;->gh(LuOq/g9s;)LuOq/z;

    move-result-object v4

    invoke-virtual {v2, v4}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v2

    new-instance v4, LmCM/Xo;

    invoke-direct {v4, v0, v1}, LmCM/Xo;-><init>(LuOq/g9s;LuOq/g9s;)V

    invoke-virtual {v2, v4}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object v0

    invoke-virtual {v0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object v0

    const-string v1, "21.2.1"

    invoke-static {v3, v1}, LN03/fuX;->rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;

    move-result-object v1

    filled-new-array {v0, v1}, [LuOq/w6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
