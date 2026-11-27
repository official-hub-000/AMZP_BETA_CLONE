.class public final LZ8/i;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;I)V
    .locals 0

    iput p2, p0, LZ8/i;->n:I

    iput-object p1, p0, LZ8/i;->t:Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ8/i;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LZ8/m;->k:Lz9/c;

    iget-object p0, p0, LZ8/i;->t:Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getTypeName()Lz9/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, LZ8/m;->k:Lz9/c;

    iget-object p0, p0, LZ8/i;->t:Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;->getArrayTypeName()Lz9/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz9/c;->c(Lz9/f;)Lz9/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
