.class public final Lw9w/CN$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/CN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LDLv/h;

.field private final j:LDLv/h;


# direct methods
.method public constructor <init>(LDLv/h;LDLv/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/CN$xfY;->hUw:LDLv/h;

    iput-object p2, p0, Lw9w/CN$xfY;->j:LDLv/h;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw9w/CN$h;->H(Landroid/view/WindowInsetsAnimation$Bounds;)LDLv/h;

    move-result-object v0

    iput-object v0, p0, Lw9w/CN$xfY;->hUw:LDLv/h;

    invoke-static {p1}, Lw9w/CN$h;->q(Landroid/view/WindowInsetsAnimation$Bounds;)LDLv/h;

    move-result-object p1

    iput-object p1, p0, Lw9w/CN$xfY;->j:LDLv/h;

    return-void
.end method

.method public static R6(Landroid/view/WindowInsetsAnimation$Bounds;)Lw9w/CN$xfY;
    .locals 1

    new-instance v0, Lw9w/CN$xfY;

    invoke-direct {v0, p0}, Lw9w/CN$xfY;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    return-object v0
.end method


# virtual methods
.method public cD(LDLv/h;)Lw9w/CN$xfY;
    .locals 6

    new-instance v0, Lw9w/CN$xfY;

    iget-object v1, p0, Lw9w/CN$xfY;->hUw:LDLv/h;

    iget v2, p1, LDLv/h;->hUw:I

    iget v3, p1, LDLv/h;->j:I

    iget v4, p1, LDLv/h;->cD:I

    iget v5, p1, LDLv/h;->x:I

    invoke-static {v1, v2, v3, v4, v5}, Lw9w/a9t;->E(LDLv/h;IIII)LDLv/h;

    move-result-object v1

    iget-object v2, p0, Lw9w/CN$xfY;->j:LDLv/h;

    iget v3, p1, LDLv/h;->hUw:I

    iget v4, p1, LDLv/h;->j:I

    iget v5, p1, LDLv/h;->cD:I

    iget p1, p1, LDLv/h;->x:I

    invoke-static {v2, v3, v4, v5, p1}, Lw9w/a9t;->E(LDLv/h;IIII)LDLv/h;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lw9w/CN$xfY;-><init>(LDLv/h;LDLv/h;)V

    return-object v0
.end method

.method public hUw()LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/CN$xfY;->hUw:LDLv/h;

    return-object v0
.end method

.method public j()LDLv/h;
    .locals 1

    iget-object v0, p0, Lw9w/CN$xfY;->j:LDLv/h;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bounds{lower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9w/CN$xfY;->hUw:LDLv/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw9w/CN$xfY;->j:LDLv/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-static {p0}, Lw9w/CN$h;->R6(Lw9w/CN$xfY;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object v0

    return-object v0
.end method
