.class public abstract LY8/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lz9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ll9/C;->a:Lz9/c;

    sget-object v1, Ll9/C;->h:Lz9/c;

    sget-object v2, Ll9/C;->i:Lz9/c;

    sget-object v3, Ll9/C;->c:Lz9/c;

    sget-object v4, Ll9/C;->d:Lz9/c;

    sget-object v5, Ll9/C;->f:Lz9/c;

    filled-new-array/range {v0 .. v5}, [Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/c;

    invoke-static {v2}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, LY8/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Ll9/C;->g:Lz9/c;

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    sput-object v0, LY8/b;->b:Lz9/b;

    return-void
.end method
