.class public final LDL/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDL/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "xfY"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDL/V$xfY;->hUw:I

    iput p2, p0, LDL/V$xfY;->j:I

    iput p3, p0, LDL/V$xfY;->cD:I

    return-void
.end method
