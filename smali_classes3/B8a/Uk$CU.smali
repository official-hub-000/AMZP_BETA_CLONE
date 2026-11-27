.class public final LB8a/Uk$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8a/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:Z

.field public final j:I

.field public final x:I


# direct methods
.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB8a/Uk$CU;->hUw:Z

    iput p2, p0, LB8a/Uk$CU;->j:I

    iput p3, p0, LB8a/Uk$CU;->cD:I

    iput p4, p0, LB8a/Uk$CU;->x:I

    return-void
.end method
