.class public final LI9/o;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LI9/p;


# direct methods
.method public synthetic constructor <init>(LI9/p;I)V
    .locals 0

    iput p2, p0, LI9/o;->n:I

    iput-object p1, p0, LI9/o;->t:LI9/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI9/o;->n:I

    iget-object p0, p0, LI9/o;->t:LI9/p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI9/p;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    invoke-static {p0}, LB9/g;->e(Lf9/b;)Lf9/H;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/p;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LI9/p;->b:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    invoke-static {p0}, LB9/g;->f(Lf9/b;)Lf9/K;

    move-result-object v0

    invoke-static {p0}, LB9/g;->g(Lf9/b;)Lf9/K;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
