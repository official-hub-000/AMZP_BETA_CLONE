.class public final Lcom/facebook/FacebookRequestError$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/FacebookRequestError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/FacebookRequestError$h;->hUw:I

    iput p2, p0, Lcom/facebook/FacebookRequestError$h;->j:I

    return-void
.end method


# virtual methods
.method public final hUw(I)Z
    .locals 3

    iget v0, p0, Lcom/facebook/FacebookRequestError$h;->hUw:I

    iget v1, p0, Lcom/facebook/FacebookRequestError$h;->j:I

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method
