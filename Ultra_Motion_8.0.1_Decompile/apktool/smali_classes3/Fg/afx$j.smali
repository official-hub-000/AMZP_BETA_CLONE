.class final LFg/afx$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFg/afx;->ViF(Landroidx/activity/ComponentActivity;Landroid/content/Intent;ZZLQmE/iF;LkgE/fuX;LxAo/I28;ZLkotlin/jvm/functions/Function2;LkP/n;LnYs/Ml;)LGJW/xuv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field E2:I

.field J2:Ljava/lang/Object;

.field final synthetic M7:LnYs/Ml;

.field final synthetic N:Z

.field O:Ljava/lang/Object;

.field final synthetic P5:LkP/n;

.field S:Z

.field final synthetic T:LQmE/iF;

.field final synthetic U:LxAo/I28;

.field final synthetic X:Landroid/content/Intent;

.field final synthetic Xw:Z

.field Z:Ljava/lang/Object;

.field final synthetic e:Landroidx/activity/ComponentActivity;

.field g:Z

.field final synthetic jB:LkgE/fuX;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field final synthetic p5:Lkotlin/jvm/functions/Function2;

.field r:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field final synthetic v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Landroidx/activity/ComponentActivity;Landroid/content/Intent;LQmE/iF;ZZZLkgE/fuX;LxAo/I28;LkP/n;LnYs/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 26

    move-object/16 v13, p0

    move-object/16 v14, p1

    move-object/16 v15, p2

    move-object/16 v16, p3

    move/16 v17, p4

    move/16 v18, p5

    move/16 v19, p6

    move-object/16 v20, p7

    move-object/16 v21, p8

    move-object/16 v22, p9

    move-object/16 v23, p10

    move-object/16 v24, p11

    move-object/16 v25, p12

    move-object/16 v0, v13

    move-object/16 v1, v14

    move-object/16 v2, v15

    move-object/16 v3, v16

    move/16 v4, v17

    move/16 v5, v18

    move/16 v6, v19

    move-object/16 v7, v20

    move-object/16 v8, v21

    move-object/16 v9, v22

    move-object/16 v10, v23

    move-object/16 v11, v24

    move-object/16 v12, v25

    iput-object v1, v0, LFg/afx$j;->e:Landroidx/activity/ComponentActivity;

    iput-object v2, v0, LFg/afx$j;->X:Landroid/content/Intent;

    iput-object v3, v0, LFg/afx$j;->T:LQmE/iF;

    iput-boolean v4, v0, LFg/afx$j;->N:Z

    iput-boolean v5, v0, LFg/afx$j;->v:Z

    iput-boolean v6, v0, LFg/afx$j;->Xw:Z

    iput-object v7, v0, LFg/afx$j;->jB:LkgE/fuX;

    iput-object v8, v0, LFg/afx$j;->U:LxAo/I28;

    iput-object v9, v0, LFg/afx$j;->P5:LkP/n;

    iput-object v10, v0, LFg/afx$j;->M7:LnYs/Ml;

    iput-object v11, v0, LFg/afx$j;->p5:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LFg/afx$j;->ۛۖۜۗ()I

    move-result v1

    invoke-direct {v0, v1, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, LFg/afx$j;->ۙۘ۫ۖ()V

    return-void
.end method

.method private static native synthetic ۙۘ۫ۖ()V
.end method

.method private static native synthetic ۛۖۜۗ()I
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
