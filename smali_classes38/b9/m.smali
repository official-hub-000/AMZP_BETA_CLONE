.class public final Lb9/m;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lb9/p;


# direct methods
.method public synthetic constructor <init>(Lb9/p;I)V
    .locals 0

    iput p2, p0, Lb9/m;->n:I

    iput-object p1, p0, Lb9/m;->t:Lb9/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lb9/m;->n:I

    iget-object p0, p0, Lb9/m;->t:Lb9/p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb9/p;->a:Lf9/A;

    iget-object p0, p0, Lf9/A;->w:LZ8/g;

    sget-object v0, Ld9/b;->a:Lz9/f;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld9/f;

    sget-object v1, LZ8/l;->o:Lz9/c;

    sget-object v2, Ld9/b;->d:Lz9/f;

    new-instance v3, LD9/w;

    const-string v4, ""

    invoke-direct {v3, v4}, LD9/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ld9/b;->e:Lz9/f;

    new-instance v3, LD9/b;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, LB9/p;

    const/16 v7, 0xb

    invoke-direct {v6, p0, v7}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v6, v5}, LD9/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Ld9/f;-><init>(LZ8/g;Lz9/c;Ljava/util/Map;)V

    new-instance v1, Ld9/f;

    sget-object v2, LZ8/l;->m:Lz9/c;

    sget-object v3, Ld9/b;->a:Lz9/f;

    new-instance v4, LD9/w;

    const-string v5, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v4, v5}, LD9/g;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld9/b;->b:Lz9/f;

    new-instance v4, LD9/a;

    invoke-direct {v4, v0}, LD9/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ld9/b;->c:Lz9/f;

    new-instance v4, LD9/i;

    sget-object v6, LZ8/l;->n:Lz9/c;

    invoke-static {v6}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v6

    const-string v7, "WARNING"

    invoke-static {v7}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v7

    invoke-direct {v4, v6, v7}, LD9/i;-><init>(Lz9/b;Lz9/f;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, Ld9/f;-><init>(LZ8/g;Lz9/c;Ljava/util/Map;)V

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ld9/d;->a:Ld9/c;

    goto :goto_0

    :cond_0
    new-instance v0, Ld9/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/e;-><init>(Ljava/util/List;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb9/p;->a:Lf9/A;

    iget-object p0, p0, Lf9/A;->w:LZ8/g;

    invoke-virtual {p0}, LZ8/g;->e()LO9/H;

    move-result-object p0

    const-string v0, "moduleDescriptor.builtIns.anyType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
