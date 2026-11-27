.class public final Lt9/i;
.super Lt9/b;


# instance fields
.field public final synthetic b:Lt9/j;


# direct methods
.method public constructor <init>(Lt9/j;)V
    .locals 0

    iput-object p1, p0, Lt9/i;->b:Lt9/j;

    invoke-direct {p0}, Lt9/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt9/i;->b:Lt9/j;

    iget-object p0, p0, Lt9/j;->a:Lt9/k;

    iput-object p1, p0, Lt9/k;->e:[Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
