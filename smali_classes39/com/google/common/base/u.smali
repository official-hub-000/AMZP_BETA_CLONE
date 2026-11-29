.class public final Lcom/google/common/base/u;
.super Lcom/google/common/base/v;


# instance fields
.field public final synthetic b:Lcom/google/common/base/v;


# direct methods
.method public constructor <init>(Lcom/google/common/base/v;Lcom/google/common/base/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/base/u;->b:Lcom/google/common/base/v;

    invoke-direct {p0, p2}, Lcom/google/common/base/v;-><init>(Lcom/google/common/base/v;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/common/base/u;->b:Lcom/google/common/base/v;

    invoke-virtual {p0, p1}, Lcom/google/common/base/v;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
