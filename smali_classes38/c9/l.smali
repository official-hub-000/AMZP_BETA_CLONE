.class public final Lc9/l;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LA0/n;


# direct methods
.method public synthetic constructor <init>(LA0/n;I)V
    .locals 0

    iput p2, p0, Lc9/l;->n:I

    iput-object p1, p0, Lc9/l;->t:LA0/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lc9/l;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz9/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb9/l;

    iget-object p0, p0, Lc9/l;->t:LA0/n;

    iget-object p0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lb9/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/c;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lc9/j;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lc9/j;->a:Lz9/b;

    iget-object p1, p1, Lc9/j;->b:Ljava/util/List;

    iget-boolean v1, v0, Lz9/b;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lz9/b;->f()Lz9/b;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lc9/l;->t:LA0/n;

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/o;->W(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LA0/n;->n(Lz9/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNotNull;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v3

    const-string v4, "classId.packageFqName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassOrPackageFragmentDescriptor;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lz9/b;->b:Lz9/c;

    invoke-virtual {v1}, Lz9/c;->e()Lz9/c;

    move-result-object v1

    invoke-virtual {v1}, Lz9/c;->d()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, Lc9/k;

    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LN9/o;

    invoke-virtual {v0}, Lz9/b;->i()Lz9/f;

    move-result-object v6

    const-string p0, "classId.shortClassName"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v8, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v8}, Lc9/k;-><init>(LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassOrPackageFragmentDescriptor;Lz9/f;ZI)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unresolved local class: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
