.class public final Lf9/w;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lf9/x;


# direct methods
.method public synthetic constructor <init>(Lf9/x;I)V
    .locals 0

    iput p2, p0, Lf9/w;->n:I

    iput-object p1, p0, Lf9/w;->t:Lf9/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf9/w;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf9/w;->t:Lf9/x;

    invoke-virtual {p0}, Lf9/x;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lf9/x;->w:Lz9/c;

    iget-object v2, p0, Lf9/x;->v:Lf9/A;

    if-eqz v0, :cond_0

    sget-object p0, LI9/m;->b:LI9/m;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lf9/x;->f0()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;->k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lf9/L;

    invoke-direct {p0, v2, v1}, Lf9/L;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/c;)V

    invoke-static {p0, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lf9/m;->getName()Lz9/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lta/f;->d(Ljava/lang/String;Ljava/lang/Iterable;)Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf9/w;->t:Lf9/x;

    iget-object v0, p0, Lf9/x;->v:Lf9/A;

    invoke-virtual {v0}, Lf9/A;->W0()V

    iget-object v0, v0, Lf9/A;->D:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/l;

    iget-object p0, p0, Lf9/x;->w:Lz9/c;

    invoke-static {v0, p0}, Lc9/g;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProvider;Lz9/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lf9/w;->t:Lf9/x;

    iget-object v0, p0, Lf9/x;->v:Lf9/A;

    invoke-virtual {v0}, Lf9/A;->W0()V

    iget-object v0, v0, Lf9/A;->D:LD8/e;

    invoke-virtual {v0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/l;

    iget-object p0, p0, Lf9/x;->w:Lz9/c;

    invoke-static {v0, p0}, Lc9/g;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProvider;Lz9/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
