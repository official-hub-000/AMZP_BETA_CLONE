.class public final Lcom/anythink/expressad/foundation/d/c;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/expressad/foundation/d/c;->a:I

    iput-object p2, p0, Lcom/anythink/expressad/foundation/d/c;->b:Ljava/lang/String;

    return-void
.end method

.method private a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/c;->a:I

    return p0
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/foundation/d/c;->a:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/d/c;->b:Ljava/lang/String;

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/d/c;->b:Ljava/lang/String;

    return-object p0
.end method
