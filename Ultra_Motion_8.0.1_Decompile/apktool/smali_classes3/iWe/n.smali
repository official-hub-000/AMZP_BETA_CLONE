.class final LiWe/n;
.super LiWe/I28;


# instance fields
.field private final n:LoK9/CN3;


# direct methods
.method constructor <init>(LoK9/CN3;)V
    .locals 0

    invoke-direct {p0}, LiWe/I28;-><init>()V

    iput-object p1, p0, LiWe/n;->n:LoK9/CN3;

    return-void
.end method


# virtual methods
.method public t()Z
    .locals 1

    iget-object v0, p0, LiWe/n;->n:LoK9/CN3;

    invoke-virtual {v0}, LoK9/CN3;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LiWe/n;->n:LoK9/CN3;

    invoke-virtual {v0}, LoK9/CN3;->r()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LiWe/n;->n:LoK9/CN3;

    invoke-virtual {v0}, LoK9/CN3;->Ik()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LiWe/n;->n:LoK9/CN3;

    invoke-virtual {v0}, LoK9/CN3;->XQ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LiWe/n;->n:LoK9/CN3;

    invoke-virtual {v0}, LoK9/CN3;->Z()LoK9/Wre;

    move-result-object v0

    invoke-virtual {v0}, LoK9/Wre;->az()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
