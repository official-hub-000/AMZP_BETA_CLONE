.class public final Lcom/facebook/FacebookRequestError$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# instance fields
.field public final n:I

.field public final rl:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/FacebookRequestError$Ml;->n:I

    iput p2, p0, Lcom/facebook/FacebookRequestError$Ml;->rl:I

    return-void
.end method


# virtual methods
.method public final n(I)Z
    .locals 3

    iget v0, p0, Lcom/facebook/FacebookRequestError$Ml;->n:I

    iget v1, p0, Lcom/facebook/FacebookRequestError$Ml;->rl:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method
