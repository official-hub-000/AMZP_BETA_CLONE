.class final Lv5Z/j$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5Z/j;->O(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Z

.field final synthetic O:I

.field n:Ljava/lang/Object;

.field final synthetic r:Lv5Z/j;

.field t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(IZLv5Z/j;Lkotlin/coroutines/Continuation;)V
    .locals 10

    move-object/16 v5, p0

    move/16 v6, p1

    move/16 v7, p2

    move-object/16 v8, p3

    move-object/16 v9, p4

    move-object/16 v0, v5

    move/16 v1, v6

    move/16 v2, v7

    move-object/16 v3, v8

    move-object/16 v4, v9

    iput v1, v0, Lv5Z/j$n;->O:I

    iput-boolean v2, v0, Lv5Z/j$n;->J2:Z

    iput-object v3, v0, Lv5Z/j$n;->r:Lv5Z/j;

    invoke-static {}, Lv5Z/j$n;->ۖۘۧۛ()I

    move-result v1

    invoke-direct {v0, v1, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Lv5Z/j$n;->ۜ۠ۛ۠()V

    return-void
.end method

.method private static native synthetic ۖۘۧۛ()I
.end method

.method private static native synthetic ۜ۠ۛ۠()V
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
