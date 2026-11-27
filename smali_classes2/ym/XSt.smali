.class final Lym/XSt;
.super Ljava/lang/Object;


# instance fields
.field public final H:F

.field public final R6:I

.field public final X:I

.field public final cD:F

.field public final hUw:Ljava/lang/String;

.field public final j:F

.field public final ojl:F

.field public final q:F

.field public final uKP:I

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    const v9, -0x800001

    const/high16 v10, -0x80000000

    const v2, -0x800001

    const v3, -0x800001

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const v6, -0x800001

    const v7, -0x800001

    const/high16 v8, -0x80000000

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lym/XSt;-><init>(Ljava/lang/String;FFIIFFIFI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFIIFFIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym/XSt;->hUw:Ljava/lang/String;

    iput p2, p0, Lym/XSt;->j:F

    iput p3, p0, Lym/XSt;->cD:F

    iput p4, p0, Lym/XSt;->x:I

    iput p5, p0, Lym/XSt;->R6:I

    iput p6, p0, Lym/XSt;->q:F

    iput p7, p0, Lym/XSt;->H:F

    iput p8, p0, Lym/XSt;->X:I

    iput p9, p0, Lym/XSt;->ojl:F

    iput p10, p0, Lym/XSt;->uKP:I

    return-void
.end method
