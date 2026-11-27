.class public final Lcom/anythink/core/b/c/b;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/api/ATBaseAdAdapter;

.field b:Lcom/anythink/core/api/BaseAd;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/b/c/b;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    iput-object p2, p0, Lcom/anythink/core/b/c/b;->b:Lcom/anythink/core/api/BaseAd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/api/ATBaseAdAdapter;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/c/b;->a:Lcom/anythink/core/api/ATBaseAdAdapter;

    return-object p0
.end method

.method public final b()Lcom/anythink/core/api/BaseAd;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/b/c/b;->b:Lcom/anythink/core/api/BaseAd;

    return-object p0
.end method
