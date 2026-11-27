.class public abstract LZ8/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf9/B;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf9/B;

    new-instance v1, Lb9/l;

    sget-object v2, LQ9/i;->a:LQ9/i;

    sget-object v2, LQ9/i;->b:LQ9/d;

    sget-object v3, LZ8/m;->e:Lz9/c;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lb9/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/c;I)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    sget-object v3, LZ8/m;->f:Lz9/c;

    invoke-virtual {v3}, Lz9/c;->f()Lz9/f;

    move-result-object v3

    sget-object v4, LN9/o;->e:LN9/b;

    invoke-direct {v0, v1, v2, v3, v4}, Lf9/B;-><init>(Lb9/l;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Lz9/f;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-object v1, v0, Lf9/B;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    sget-object v1, Lc9/c;->e:Lc9/b;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lf9/B;->A:Lc9/b;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const-string v3, "T"

    invoke-static {v3}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v5, v4}, Lf9/P;->b1(Lf9/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lz9/f;ILkotlin/reflect/jvm/internal/impl/storage/StorageManager;)Lf9/P;

    move-result-object v1

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lf9/B;->C:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lf9/B;->C:Ljava/util/ArrayList;

    new-instance v1, LO9/n;

    iget-object v4, v0, Lf9/B;->D:Ljava/util/ArrayList;

    iget-object v5, v0, Lf9/B;->E:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    invoke-direct {v1, v0, v3, v4, v5}, LO9/n;-><init>(Lf9/z;Ljava/util/List;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;)V

    iput-object v1, v0, Lf9/B;->B:LO9/n;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    check-cast v2, Lf9/i;

    invoke-virtual {v0}, Lf9/b;->m()LO9/H;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf9/u;->h1(LO9/H;)V

    goto :goto_0

    :cond_0
    sput-object v0, LZ8/n;->a:Lf9/B;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lf9/B;->y0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf9/b;->getName()Lz9/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Lf9/B;->y0(I)V

    throw v2

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lf9/B;->y0(I)V

    throw v2
.end method
