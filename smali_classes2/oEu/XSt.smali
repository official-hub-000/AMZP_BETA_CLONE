.class public final synthetic LoEu/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:F

.field public final synthetic j:F

.field public final synthetic x:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoEu/XSt;->j:F

    iput p2, p0, LoEu/XSt;->cD:F

    iput p3, p0, LoEu/XSt;->x:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LoEu/XSt;->j:F

    iget v1, p0, LoEu/XSt;->cD:F

    iget v2, p0, LoEu/XSt;->x:F

    invoke-static {v0, v1, v2}, LoEu/m;->IB(FFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
