.class final LLv/n$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n;->te(LLv/CN3;LfX/n;Ljava/io/File;Landroid/content/Context;LQmE/iF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic J2:Ljava/lang/Object;

.field O:I

.field final synthetic S:Ljava/io/File;

.field final synthetic Z:LfX/n;

.field final synthetic g:Landroid/content/Context;

.field n:Ljava/lang/Object;

.field final synthetic o:LQmE/iF;

.field final synthetic r:LLv/CN3;

.field t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(LLv/CN3;LQmE/iF;LfX/n;Ljava/io/File;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 14

    move-object/16 v7, p0

    move-object/16 v8, p1

    move-object/16 v9, p2

    move-object/16 v10, p3

    move-object/16 v11, p4

    move-object/16 v12, p5

    move-object/16 v13, p6

    move-object/16 v0, v7

    move-object/16 v1, v8

    move-object/16 v2, v9

    move-object/16 v3, v10

    move-object/16 v4, v11

    move-object/16 v5, v12

    move-object/16 v6, v13

    iput-object v1, v0, LLv/n$fuX;->r:LLv/CN3;

    iput-object v2, v0, LLv/n$fuX;->o:LQmE/iF;

    iput-object v3, v0, LLv/n$fuX;->Z:LfX/n;

    iput-object v4, v0, LLv/n$fuX;->S:Ljava/io/File;

    iput-object v5, v0, LLv/n$fuX;->g:Landroid/content/Context;

    invoke-static {}, LLv/n$fuX;->ۡ۫ۙ۟()I

    move-result v1

    invoke-direct {v0, v1, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, LLv/n$fuX;->ۨ۟ۚۗ()V

    return-void
.end method

.method public static native synthetic n(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
.end method

.method private static final native xMQ(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
.end method

.method private static native synthetic ۡ۫ۙ۟()I
.end method

.method private static native synthetic ۨ۟ۚۗ()V
.end method


# virtual methods
.method public final native O(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public final native create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end method

.method public bridge native synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method
