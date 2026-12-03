.class final LM/Sis$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/Sis$n;->o(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LM/Sis;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(LM/Sis;Lkotlin/coroutines/Continuation;)V
    .locals 6

    move-object/16 v3, p0

    move-object/16 v4, p1

    move-object/16 v5, p2

    move-object/16 v0, v3

    move-object/16 v1, v4

    move-object/16 v2, v5

    iput-object v1, v0, LM/Sis$n$j;->t:LM/Sis;

    invoke-static {}, LM/Sis$n$j;->ۡۤۨۨ()I

    move-result v1

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, LM/Sis$n$j;->۬ۢۙۤ()V

    return-void
.end method

.method private static native synthetic ۡۤۨۨ()I
.end method

.method private static native synthetic ۬ۢۙۤ()V
.end method


# virtual methods
.method public final native create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end method

.method public final native invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public bridge native synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method
