.class public final Lu/go;
.super Lu/cJ;


# static fields
.field public static final x:I


# instance fields
.field private final cD:LS1F/j;

.field private final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/cJ;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, Lu/go;->j:LS1F/j;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/go;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    return-void
.end method

.method public X(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/go;->cD:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/go;->j:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/go;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q(Lu/AF;)V
    .locals 0

    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/go;->j:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
