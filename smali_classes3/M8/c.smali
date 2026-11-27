.class public final LM8/c;
.super LM8/b;


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:LM8/g;


# direct methods
.method public constructor <init>(LM8/g;Ljava/io/File;)V
    .locals 1

    const-string v0, "rootDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LM8/c;->f:LM8/g;

    invoke-direct {p0, p2}, LM8/h;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 9

    iget-boolean v0, p0, LM8/c;->e:Z

    const/4 v1, 0x1

    iget-object v2, p0, LM8/h;->a:Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, LM8/c;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LM8/c;->c:[Ljava/io/File;

    if-nez v0, :cond_1

    iget-object v0, p0, LM8/c;->f:LM8/g;

    iget-object v0, v0, LM8/g;->v:LM8/i;

    iget-object v0, v0, LM8/i;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/io/AccessDeniedException;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v4, p0, LM8/h;->a:Ljava/io/File;

    const/4 v5, 0x0

    const-string v6, "Cannot list files in a directory"

    invoke-direct/range {v3 .. v8}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v1, p0, LM8/c;->e:Z

    :cond_1
    iget-object v0, p0, LM8/c;->c:[Ljava/io/File;

    if-eqz v0, :cond_2

    iget v3, p0, LM8/c;->d:I

    array-length v4, v0

    if-ge v3, v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v1, p0, LM8/c;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LM8/c;->d:I

    aget-object p0, v0, v1

    return-object p0

    :cond_2
    iget-boolean v0, p0, LM8/c;->b:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LM8/c;->b:Z

    return-object v2

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
