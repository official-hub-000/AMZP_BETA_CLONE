.class public LES/w6;
.super Ljava/lang/Object;


# instance fields
.field private O:Landroid/graphics/Typeface;

.field private final n:Ljava/lang/String;

.field private final nr:F

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LES/w6;->n:Ljava/lang/String;

    iput-object p2, p0, LES/w6;->rl:Ljava/lang/String;

    iput-object p3, p0, LES/w6;->t:Ljava/lang/String;

    iput p4, p0, LES/w6;->nr:F

    return-void
.end method


# virtual methods
.method public O(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, LES/w6;->O:Landroid/graphics/Typeface;

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LES/w6;->n:Ljava/lang/String;

    return-object v0
.end method

.method public nr()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LES/w6;->O:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LES/w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LES/w6;->t:Ljava/lang/String;

    return-object v0
.end method
