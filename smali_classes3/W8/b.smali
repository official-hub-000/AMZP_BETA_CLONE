.class public final LW8/b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A:LW8/b;

.field public static final B:LW8/b;

.field public static final C:LW8/b;

.field public static final D:LW8/b;

.field public static final E:LW8/b;

.field public static final t:LW8/b;

.field public static final u:LW8/b;

.field public static final v:LW8/b;

.field public static final w:LW8/b;

.field public static final x:LW8/b;

.field public static final y:LW8/b;

.field public static final z:LW8/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LW8/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->t:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->u:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->v:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->w:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->x:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->y:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->z:LW8/b;

    new-instance v0, LW8/b;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->A:LW8/b;

    new-instance v0, LW8/b;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->B:LW8/b;

    new-instance v0, LW8/b;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->C:LW8/b;

    new-instance v0, LW8/b;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->D:LW8/b;

    new-instance v0, LW8/b;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LW8/b;-><init>(II)V

    sput-object v0, LW8/b;->E:LW8/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LW8/b;->n:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LW8/b;->n:I

    const-string v0, " | "

    const-string v1, "descriptor"

    const-string v2, "it.type"

    const-string v3, "it"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li9/e;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    sget-object p0, LW8/z0;->a:LA9/v;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LW8/z0;->d(LO9/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    sget-object p0, LW8/z0;->a:LA9/v;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LW8/z0;->d(LO9/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LA9/n;->c:LA9/v;

    invoke-virtual {v1, p1}, LA9/v;->w(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LW8/A0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)LW8/w0;

    move-result-object p1

    invoke-virtual {p1}, LW8/w0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LA9/n;->c:LA9/v;

    invoke-virtual {v1, p1}, LA9/v;->w(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LW8/A0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)LW8/w0;

    move-result-object p1

    invoke-virtual {p1}, LW8/w0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Li9/e;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "it.returnType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Li9/e;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW8/T;

    invoke-direct {p0, p1}, LW8/T;-><init>(Ljava/lang/Class;)V

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW8/A;

    invoke-direct {p0, p1}, LW8/A;-><init>(Ljava/lang/Class;)V

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LW8/c;->a(Ljava/lang/Class;)LW8/A;

    move-result-object p0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lh4/b;->j(LW8/A;Lkotlin/collections/EmptyList;ZLkotlin/collections/EmptyList;)LW8/q0;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LW8/c;->a(Ljava/lang/Class;)LW8/A;

    move-result-object p0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p1}, Lh4/b;->j(LW8/A;Lkotlin/collections/EmptyList;ZLkotlin/collections/EmptyList;)LW8/q0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
