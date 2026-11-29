.class public final LW8/j0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/k0;


# direct methods
.method public synthetic constructor <init>(LW8/k0;I)V
    .locals 0

    iput p2, p0, LW8/j0;->n:I

    iput-object p1, p0, LW8/j0;->t:LW8/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LW8/j0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW8/j0;->t:LW8/k0;

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;->getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {p0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    sget-object v0, Ld9/d;->a:Ld9/c;

    invoke-static {p0, v0}, LB9/g;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/J;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, LW8/j0;->t:LW8/k0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LW8/w0;->a(LW8/g0;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
