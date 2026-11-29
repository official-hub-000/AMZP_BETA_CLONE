.class public final Lcom/anythink/core/common/f/j;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/f/j;->a:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/anythink/core/common/f/j;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
