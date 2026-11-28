.class public final LX/31P;
.super LX/31U;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/31O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:LX/31O;


# direct methods
.method public constructor <init>(LX/31O;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/31P;->f:LX/31O;

    invoke-direct {p0, p2}, LX/31U;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 9

    iget-boolean v0, p0, LX/31P;->e:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/31P;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/31P;->f:LX/31O;

    iget-object v0, v0, LX/31O;->d:LX/31N;

    iget-object v1, v0, LX/31N;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/31V;->a:Ljava/io/File;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/31V;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/31P;->c:[Ljava/io/File;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/31P;->f:LX/31O;

    iget-object v0, v0, LX/31O;->d:LX/31N;

    iget-object v1, v0, LX/31N;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/31V;->a:Ljava/io/File;

    new-instance v3, LX/31L;

    iget-object v4, p0, LX/31V;->a:Ljava/io/File;

    const-string v6, "Cannot list files in a directory"

    const/4 v7, 0x2

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/31L;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, p0, LX/31P;->e:Z

    :cond_2
    iget-object v0, p0, LX/31P;->c:[Ljava/io/File;

    if-eqz v0, :cond_3

    iget v1, p0, LX/31P;->d:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/31P;->c:[Ljava/io/File;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, LX/31P;->d:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/31P;->d:I

    aget-object v0, v2, v1

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/31P;->b:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, LX/31P;->b:Z

    iget-object v0, p0, LX/31V;->a:Ljava/io/File;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/31P;->f:LX/31O;

    iget-object v0, v0, LX/31O;->d:LX/31N;

    iget-object v1, v0, LX/31N;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/31V;->a:Ljava/io/File;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5
.end method
