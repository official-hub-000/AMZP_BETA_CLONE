.class public final LX/31O;
.super LX/2WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/31N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/31P;,
        LX/31T;,
        LX/31Q;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2WK<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/31V;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LX/31N;


# direct methods
.method public constructor <init>(LX/31N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/31O;->d:LX/31N;

    invoke-direct {p0}, LX/2WK;-><init>()V

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/31O;->c:Ljava/util/ArrayDeque;

    iget-object v0, p1, LX/31N;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/31N;->a:Ljava/io/File;

    invoke-virtual {p0, v0}, LX/31O;->b(Ljava/io/File;)LX/31U;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, LX/31N;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/31T;

    iget-object v0, p1, LX/31N;->a:Ljava/io/File;

    invoke-direct {v1, v0}, LX/31T;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/2WK;->a:I

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/31O;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31V;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/2WK;->a:I

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, LX/31V;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/31O;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/31V;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/31O;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v0, p0, LX/31O;->d:LX/31N;

    iget v0, v0, LX/31N;->f:I

    if-lt v1, v0, :cond_3

    :cond_2
    iput-object v2, p0, LX/2WK;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/2WK;->a:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/31O;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v2}, LX/31O;->b(Ljava/io/File;)LX/31U;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(Ljava/io/File;)LX/31U;
    .locals 2

    iget-object v0, p0, LX/31O;->d:LX/31N;

    iget-object v0, v0, LX/31N;->b:Lkotlin/io/FileWalkDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v0, LX/31P;

    invoke-direct {v0, p0, p1}, LX/31P;-><init>(LX/31O;Ljava/io/File;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, LX/31Q;

    invoke-direct {v0, p0, p1}, LX/31Q;-><init>(LX/31O;Ljava/io/File;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
