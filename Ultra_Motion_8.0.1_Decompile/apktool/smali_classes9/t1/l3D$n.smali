.class abstract Lt1/l3D$n;
.super Lt1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "n"
.end annotation


# instance fields
.field final J2:Lt1/Ml;

.field final O:Ljava/lang/CharSequence;

.field Z:I

.field o:I

.field final r:Z


# direct methods
.method protected constructor <init>(Lt1/l3D;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lt1/n;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt1/l3D$n;->o:I

    invoke-static {p1}, Lt1/l3D;->n(Lt1/l3D;)Lt1/Ml;

    move-result-object v0

    iput-object v0, p0, Lt1/l3D$n;->J2:Lt1/Ml;

    invoke-static {p1}, Lt1/l3D;->rl(Lt1/l3D;)Z

    move-result v0

    iput-boolean v0, p0, Lt1/l3D$n;->r:Z

    invoke-static {p1}, Lt1/l3D;->t(Lt1/l3D;)I

    move-result p1

    iput p1, p0, Lt1/l3D$n;->Z:I

    iput-object p2, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method abstract J2(I)I
.end method

.method abstract O(I)I
.end method

.method protected bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt1/l3D$n;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected nr()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lt1/l3D$n;->o:I

    :cond_0
    :goto_0
    iget v1, p0, Lt1/l3D$n;->o:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    invoke-virtual {p0, v1}, Lt1/l3D$n;->J2(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lt1/l3D$n;->o:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lt1/l3D$n;->O(I)I

    move-result v3

    iput v3, p0, Lt1/l3D$n;->o:I

    :goto_1
    iget v3, p0, Lt1/l3D$n;->o:I

    if-ne v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lt1/l3D$n;->o:I

    iget-object v1, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v3, v1, :cond_0

    iput v2, p0, Lt1/l3D$n;->o:I

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v0, v1, :cond_3

    iget-object v3, p0, Lt1/l3D$n;->J2:Lt1/Ml;

    iget-object v4, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lt1/Ml;->O(C)Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-le v1, v0, :cond_4

    iget-object v3, p0, Lt1/l3D$n;->J2:Lt1/Ml;

    iget-object v4, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lt1/Ml;->O(C)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    iget-boolean v3, p0, Lt1/l3D$n;->r:Z

    if-eqz v3, :cond_5

    if-ne v0, v1, :cond_5

    iget v0, p0, Lt1/l3D$n;->o:I

    goto :goto_0

    :cond_5
    iget v3, p0, Lt1/l3D$n;->Z:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget-object v1, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v2, p0, Lt1/l3D$n;->o:I

    :goto_4
    if-le v1, v0, :cond_7

    iget-object v2, p0, Lt1/l3D$n;->J2:Lt1/Ml;

    iget-object v3, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lt1/Ml;->O(C)Z

    move-result v2

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    sub-int/2addr v3, v4

    iput v3, p0, Lt1/l3D$n;->Z:I

    :cond_7
    iget-object v2, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-interface {v2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lt1/n;->rl()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
