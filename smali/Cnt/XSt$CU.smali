.class public final LCnt/XSt$CU;
.super Ljava/lang/Object;

# interfaces
.implements LCnt/qfV$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCnt/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LCnt/D;

.field private final j:Lm3G/c;


# direct methods
.method public constructor <init>(ILCnt/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCnt/XSt$CU;->hUw:LCnt/D;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lm3G/F;->j(IIILjava/lang/Object;)Lm3G/c;

    move-result-object p1

    iput-object p1, p0, LCnt/XSt$CU;->j:Lm3G/c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LCnt/XSt$CU;

    return p1
.end method

.method public hUw(LXE/D;LdhD/Enc;LLR/c;)LCnt/qfV;
    .locals 2

    new-instance p3, LCnt/XSt;

    invoke-virtual {p1}, LXE/D;->cD()LCnt/mW;

    move-result-object p1

    iget-object v0, p0, LCnt/XSt$CU;->j:Lm3G/c;

    iget-object v1, p0, LCnt/XSt$CU;->hUw:LCnt/D;

    invoke-direct {p3, p1, p2, v0, v1}, LCnt/XSt;-><init>(LCnt/mW;LdhD/Enc;Lm3G/c;LCnt/D;)V

    return-object p3
.end method

.method public hashCode()I
    .locals 1

    const-class v0, LCnt/XSt$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
