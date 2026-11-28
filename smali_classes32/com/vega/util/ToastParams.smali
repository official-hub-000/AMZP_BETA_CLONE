.class public final Lcom/vega/util/ToastParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, Lcom/vega/util/ToastParams;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x11

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/vega/util/ToastParams;->a:I

    iput v2, p0, Lcom/vega/util/ToastParams;->b:I

    iput v2, p0, Lcom/vega/util/ToastParams;->c:I

    iput v2, p0, Lcom/vega/util/ToastParams;->d:I

    iput-boolean v2, p0, Lcom/vega/util/ToastParams;->e:Z

    iput p1, p0, Lcom/vega/util/ToastParams;->f:F

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
