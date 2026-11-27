.class public final Lm9/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaPropertyInitializerEvaluator;
.implements Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache;
.implements Lkotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator;


# static fields
.field public static final c:Lm9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm9/h;->c:Lm9/h;

    return-void
.end method

.method public static synthetic d(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v2, "method"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_0
    const-string v2, "signatureErrors"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_1
    const-string v2, "descriptor"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_2
    const-string v2, "typeParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_3
    const-string v2, "valueParameters"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_4
    const-string v2, "returnType"

    aput-object v2, v0, v1

    goto :goto_0

    :pswitch_5
    const-string v2, "owner"

    aput-object v2, v0, v1

    :goto_0
    const/4 v1, 0x1

    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const-string p0, "resolvePropagatedSignature"

    aput-object p0, v0, v2

    goto :goto_1

    :cond_0
    const-string p0, "reportSignatureErrors"

    aput-object p0, v0, v2

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;LO9/A;Ljava/util/List;Ljava/util/ArrayList;)Lm2/e;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    new-instance p0, Lm2/e;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm2/e;->n:Ljava/lang/Object;

    iput-object p4, p0, Lm2/e;->t:Ljava/lang/Object;

    iput-object p5, p0, Lm2/e;->u:Ljava/lang/Object;

    iput-object p1, p0, Lm2/e;->v:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lm2/e;->c(I)V

    throw p2

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Lm2/e;->c(I)V

    throw p2

    :cond_2
    const/4 p1, 0x3

    invoke-static {p1}, Lm9/h;->d(I)V

    throw p0

    :cond_3
    const/4 p1, 0x1

    invoke-static {p1}, Lm9/h;->d(I)V

    throw p0

    :cond_4
    const/4 p1, 0x0

    invoke-static {p1}, Lm9/h;->d(I)V

    throw p0
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;Ln9/f;)V
    .locals 0

    return-void
.end method

.method public c(Ln9/e;Ljava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x6

    invoke-static {p0}, Lm9/h;->d(I)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
