.class final Lcom/facebook/imageutils/Dsr$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageutils/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private n:Z

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imageutils/Dsr$j;->n:Z

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/Dsr$j;->t:I

    return-void
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/Dsr$j;->rl:I

    return v0
.end method

.method public final nr(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imageutils/Dsr$j;->rl:I

    return-void
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lcom/facebook/imageutils/Dsr$j;->t:I

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imageutils/Dsr$j;->n:Z

    return v0
.end method
