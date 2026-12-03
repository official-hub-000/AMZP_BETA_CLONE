.class public Lg4f/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lr1j/j;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:La88/fuX;


# direct methods
.method public constructor <init>(Landroid/view/View;La88/fuX;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr1j/j;

    invoke-direct {v0, p1}, Lr1j/j;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lg4f/I28;->n:Lr1j/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg4f/I28;->rl:Ljava/lang/String;

    iput-object p2, p0, Lg4f/I28;->t:La88/fuX;

    iput-object p3, p0, Lg4f/I28;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg4f/I28;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg4f/I28;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public rl()La88/fuX;
    .locals 1

    iget-object v0, p0, Lg4f/I28;->t:La88/fuX;

    return-object v0
.end method

.method public t()Lr1j/j;
    .locals 1

    iget-object v0, p0, Lg4f/I28;->n:Lr1j/j;

    return-object v0
.end method
