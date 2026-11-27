.class public final Lp9/z;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lp9/B;

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

.field public final synthetic v:Ln9/f;


# direct methods
.method public synthetic constructor <init>(Lp9/B;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;Ln9/f;I)V
    .locals 0

    iput p4, p0, Lp9/z;->n:I

    iput-object p1, p0, Lp9/z;->t:Lp9/B;

    iput-object p2, p0, Lp9/z;->u:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

    iput-object p3, p0, Lp9/z;->v:Ln9/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp9/z;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp9/z;->t:Lp9/B;

    iget-object v1, v0, Lp9/B;->b:LA0/b;

    iget-object v1, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v1, Lo9/a;

    iget-object v1, v1, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance v2, Lp9/z;

    iget-object v3, p0, Lp9/z;->v:Ln9/f;

    const/4 v4, 0x0

    iget-object p0, p0, Lp9/z;->u:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

    invoke-direct {v2, v0, p0, v3, v4}, Lp9/z;-><init>(Lp9/B;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;Ln9/f;I)V

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->d(Lkotlin/jvm/functions/Function0;)LN9/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lp9/z;->t:Lp9/B;

    iget-object v0, v0, Lp9/B;->b:LA0/b;

    iget-object v0, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v0, v0, Lo9/a;->h:Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;

    iget-object v1, p0, Lp9/z;->u:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

    iget-object p0, p0, Lp9/z;->v:Ln9/f;

    invoke-interface {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;Ln9/f;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
