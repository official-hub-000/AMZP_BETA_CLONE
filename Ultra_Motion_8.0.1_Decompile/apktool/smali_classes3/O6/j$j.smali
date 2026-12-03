.class LO6/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final n:Landroid/app/Activity;

.field private final rl:Ljava/lang/Runnable;

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO6/j$j;->n:Landroid/app/Activity;

    iput-object p2, p0, LO6/j$j;->rl:Ljava/lang/Runnable;

    iput-object p3, p0, LO6/j$j;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LO6/j$j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LO6/j$j;

    iget-object v0, p1, LO6/j$j;->t:Ljava/lang/Object;

    iget-object v2, p0, LO6/j$j;->t:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LO6/j$j;->rl:Ljava/lang/Runnable;

    iget-object v2, p0, LO6/j$j;->rl:Ljava/lang/Runnable;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, LO6/j$j;->n:Landroid/app/Activity;

    iget-object v0, p0, LO6/j$j;->n:Landroid/app/Activity;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LO6/j$j;->t:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public n()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LO6/j$j;->n:Landroid/app/Activity;

    return-object v0
.end method

.method public rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO6/j$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public t()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LO6/j$j;->rl:Ljava/lang/Runnable;

    return-object v0
.end method
