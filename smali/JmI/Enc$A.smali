.class public final LJmI/Enc$A;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJmI/Enc;->hUw(LC5/h;)LGZ0/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)I
    .locals 1

    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    if-gt p1, v0, :cond_1

    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_1
    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-gt p1, v0, :cond_2

    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_2
    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x2

    return p1
.end method

.method public j(I)I
    .locals 1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    return p1

    :cond_0
    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, LJmI/Enc$A;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x2

    return p1
.end method
