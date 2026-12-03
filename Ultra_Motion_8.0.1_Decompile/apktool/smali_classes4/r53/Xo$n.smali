.class final Lr53/Xo$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr53/Xo;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic t:Lr53/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Lr53/Xo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 8

    move-object/16 v4, p0

    move-object/16 v5, p1

    move-object/16 v6, p2

    move-object/16 v7, p3

    move-object/16 v0, v4

    move-object/16 v1, v5

    move-object/16 v2, v6

    move-object/16 v3, v7

    iput-object v1, v0, Lr53/Xo$n;->t:Lr53/Xo;

    iput-object v2, v0, Lr53/Xo$n;->O:Ljava/lang/String;

    invoke-static {}, Lr53/Xo$n;->ۧۖۙ۟()I

    move-result v1

    invoke-direct {v0, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lr53/Xo$n;->ۖ۫ۜۗ()V

    return-void
.end method

.method private static native synthetic ۖ۫ۜۗ()V
.end method

.method private static native synthetic ۧۖۙ۟()I
.end method


# virtual methods
.method public final native create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end method

.method public bridge native synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
