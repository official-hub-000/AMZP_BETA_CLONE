.class LE06/XSt;
.super Ljava/lang/Object;


# static fields
.field static final cD:Ljava/util/Comparator;

.field static final x:Ljava/util/Comparator;


# instance fields
.field private final hUw:LM6/Enc;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE06/CU;

    invoke-direct {v0}, LE06/CU;-><init>()V

    sput-object v0, LE06/XSt;->cD:Ljava/util/Comparator;

    new-instance v0, LE06/h;

    invoke-direct {v0}, LE06/h;-><init>()V

    sput-object v0, LE06/XSt;->x:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LM6/Enc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/XSt;->hUw:LM6/Enc;

    iput p2, p0, LE06/XSt;->j:I

    return-void
.end method

.method public static synthetic hUw(LE06/XSt;LE06/XSt;)I
    .locals 2

    iget v0, p0, LE06/XSt;->j:I

    iget v1, p1, LE06/XSt;->j:I

    invoke-static {v0, v1}, Lu7/Gc;->T(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, LE06/XSt;->hUw:LM6/Enc;

    iget-object p1, p1, LE06/XSt;->hUw:LM6/Enc;

    invoke-virtual {p0, p1}, LM6/Enc;->j(LM6/Enc;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(LE06/XSt;LE06/XSt;)I
    .locals 2

    iget-object v0, p0, LE06/XSt;->hUw:LM6/Enc;

    iget-object v1, p1, LE06/XSt;->hUw:LM6/Enc;

    invoke-virtual {v0, v1}, LM6/Enc;->j(LM6/Enc;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, LE06/XSt;->j:I

    iget p1, p1, LE06/XSt;->j:I

    invoke-static {p0, p1}, Lu7/Gc;->T(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method cD()I
    .locals 1

    iget v0, p0, LE06/XSt;->j:I

    return v0
.end method

.method x()LM6/Enc;
    .locals 1

    iget-object v0, p0, LE06/XSt;->hUw:LM6/Enc;

    return-object v0
.end method
