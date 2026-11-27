.class public final LDQ3/D$xfY$K;
.super Ljava/lang/Object;

# interfaces
.implements LXw/V$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY;->nvG(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LPG/V;Lzh/XSt;LBJ/cY;LBD/h;)LXw/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDQ3/D$xfY$K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDQ3/D$xfY$K$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, LDQ3/D$xfY$K;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance v0, LDQ3/D$xfY$K$A;

    invoke-direct {v0, v1}, LDQ3/D$xfY$K$A;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, LDQ3/D$xfY$K;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public cD()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$K;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hUw()Z
    .locals 1

    invoke-static {p0}, LXw/V$A$xfY;->hUw(LXw/V$A;)Z

    move-result v0

    return v0
.end method

.method public j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$K;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
