.class public final Lcom/anythink/core/common/r/f;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/f/ay;

.field b:I


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/ay;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    iput p2, p0, Lcom/anythink/core/common/r/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/f/ay;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/r/f;->a:Lcom/anythink/core/common/f/ay;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/r/f;->b:I

    return p0
.end method
