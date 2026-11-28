.class public final Lcom/xt/retouch/baseui/IntOpenInterval;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/OpenInterval;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/OpenInterval<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/IntOpenInterval;->a:I

    iput p2, p0, Lcom/xt/retouch/baseui/IntOpenInterval;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/IntOpenInterval;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/IntOpenInterval;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
