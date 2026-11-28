.class public Lcom/iab/omid/library/mmadbridge/processor/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/processor/d;

.field public final b:Lcom/iab/omid/library/mmadbridge/processor/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/iab/omid/library/mmadbridge/processor/d;

    invoke-direct {v1}, Lcom/iab/omid/library/mmadbridge/processor/d;-><init>()V

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/processor/b;->a:Lcom/iab/omid/library/mmadbridge/processor/d;

    new-instance v0, Lcom/iab/omid/library/mmadbridge/processor/c;

    invoke-direct {v0, v1}, Lcom/iab/omid/library/mmadbridge/processor/c;-><init>(Lcom/iab/omid/library/mmadbridge/processor/d;)V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/processor/b;->b:Lcom/iab/omid/library/mmadbridge/processor/c;

    return-void
.end method
