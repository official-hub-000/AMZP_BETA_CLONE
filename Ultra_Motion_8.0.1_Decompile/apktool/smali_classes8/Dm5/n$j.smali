.class public final LDm5/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDm5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LDm5/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDm5/n$j;

    invoke-direct {v0}, LDm5/n$j;-><init>()V

    sput-object v0, LDm5/n$j;->rl:LDm5/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final O(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;
    .locals 1

    new-instance v0, Lcom/bendingspoons/forceupdater/internal/w6;

    invoke-direct {v0, p0, p1, p2}, Lcom/bendingspoons/forceupdater/internal/w6;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;
    .locals 0

    invoke-static {p0, p1, p2}, LDm5/n$j;->O(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;Lqu/I28;)LDm5/n;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDm5/n$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LDm5/n$j$j;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    new-instance v2, LDm5/n$j$n;

    invoke-direct {v2, p2, v1}, LDm5/n$j$n;-><init>(Lqu/I28;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1, v0, v2}, LDm5/n$j;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;

    move-result-object p1

    return-object p1
.end method

.method public final t(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LDm5/n;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minRequiredBuildNumberProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minSuggestedBuildNumberProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDm5/j;

    invoke-direct {v0, p1, p2, p3}, LDm5/j;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDm5/n;

    return-object p1
.end method
