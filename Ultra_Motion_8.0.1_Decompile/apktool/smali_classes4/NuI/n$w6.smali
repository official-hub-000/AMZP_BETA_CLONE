.class final LNuI/n$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNuI/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 5

    move-object/16 v3, p0

    move-object/16 v4, p1

    move-object/16 v1, v3

    move-object/16 v2, v4

    invoke-static {}, LNuI/n$w6;->۠ۖ۫()I

    move-result v0

    invoke-direct {v1, v0, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, LNuI/n$w6;->ۙۨۢ۟()V

    return-void
.end method

.method private static native synthetic ۙۨۢ۟()V
.end method

.method private static native synthetic ۠ۖ۫()I
.end method


# virtual methods
.method public final native create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end method

.method public bridge native synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native n(LnYs/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
