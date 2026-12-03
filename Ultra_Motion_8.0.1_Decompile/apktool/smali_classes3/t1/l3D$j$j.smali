.class Lt1/l3D$j$j;
.super Lt1/l3D$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/l3D$j;->rl(Lt1/l3D;Ljava/lang/CharSequence;)Lt1/l3D$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic S:Lt1/l3D$j;


# direct methods
.method constructor <init>(Lt1/l3D$j;Lt1/l3D;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lt1/l3D$j$j;->S:Lt1/l3D$j;

    invoke-direct {p0, p2, p3}, Lt1/l3D$n;-><init>(Lt1/l3D;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method J2(I)I
    .locals 2

    iget-object v0, p0, Lt1/l3D$j$j;->S:Lt1/l3D$j;

    iget-object v0, v0, Lt1/l3D$j;->n:Lt1/Ml;

    iget-object v1, p0, Lt1/l3D$n;->O:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Lt1/Ml;->t(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method O(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
