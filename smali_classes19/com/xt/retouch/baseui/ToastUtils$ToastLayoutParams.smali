.class public final Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToastLayoutParams"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->b:I

    iput p2, p0, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->c:I

    const/4 v0, -0x2

    iput v0, p0, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->d:I

    iput v0, p0, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;->e:I

    return-void
.end method
