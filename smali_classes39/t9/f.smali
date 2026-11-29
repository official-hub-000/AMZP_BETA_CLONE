.class public final Lt9/f;
.super Lt9/b;


# instance fields
.field public final synthetic b:Lt9/g;


# direct methods
.method public constructor <init>(Lt9/g;)V
    .locals 0

    iput-object p1, p0, Lt9/f;->b:Lt9/g;

    invoke-direct {p0}, Lt9/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9/f;->b:Lt9/g;

    iget-object p0, p0, Lt9/g;->a:Lt9/k;

    iput-object p1, p0, Lt9/k;->h:[Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
