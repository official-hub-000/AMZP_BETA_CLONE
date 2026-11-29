.class public LO9/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;

.field public final d:LP9/b;

.field public final e:LP9/c;

.field public f:I

.field public g:Ljava/util/ArrayDeque;

.field public h:LX9/m;


# direct methods
.method public constructor <init>(ZZLkotlin/reflect/jvm/internal/impl/types/checker/ClassicTypeSystemContext;LP9/b;LP9/c;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LO9/S;->a:Z

    iput-boolean p2, p0, LO9/S;->b:Z

    iput-object p3, p0, LO9/S;->c:Lkotlin/reflect/jvm/internal/impl/types/model/TypeSystemContext;

    iput-object p4, p0, LO9/S;->d:LP9/b;

    iput-object p5, p0, LO9/S;->e:LP9/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LO9/S;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LO9/S;->h:LX9/m;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX9/m;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LO9/S;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LO9/S;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LO9/S;->h:LX9/m;

    if-nez v0, :cond_1

    new-instance v0, LX9/m;

    invoke-direct {v0}, LX9/m;-><init>()V

    iput-object v0, p0, LO9/S;->h:LX9/m;

    :cond_1
    return-void
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/d0;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/S;->d:LP9/b;

    invoke-virtual {p0, p1}, LP9/b;->a(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/d0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/A;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO9/S;->e:LP9/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LO9/A;

    return-object p1
.end method
