.class public final LJ9/a;
.super LJ4/c;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ImplicitContextReceiver;


# instance fields
.field public final synthetic u:I

.field public final v:Lz9/f;

.field public final w:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lz9/f;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ9/a;->u:I

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, LJ4/c;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;)V

    check-cast p1, Lf9/n;

    iput-object p1, p0, LJ9/a;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;

    iput-object p3, p0, LJ9/a;->v:Lz9/f;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;LO9/A;Lz9/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ9/a;->u:I

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LJ4/c;-><init>(LO9/A;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;)V

    iput-object p1, p0, LJ9/a;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;

    iput-object p3, p0, LJ9/a;->v:Lz9/f;

    return-void
.end method


# virtual methods
.method public final b()Lz9/f;
    .locals 1

    iget v0, p0, LJ9/a;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ9/a;->v:Lz9/f;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJ9/a;->v:Lz9/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LJ9/a;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LJ9/a;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;

    check-cast p0, Lf9/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LJ4/c;->getType()LO9/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": Ctx { "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJ9/a;->w:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
