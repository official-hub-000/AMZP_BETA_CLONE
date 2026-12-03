.class Lz3E/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3E/Ml;->n()Lx4x/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lz3E/Ml;


# direct methods
.method constructor <init>(Lz3E/Ml;)V
    .locals 0

    iput-object p1, p0, Lz3E/Ml$j;->n:Lz3E/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lz3E/Wre;

    check-cast p2, Lz3E/Wre;

    invoke-virtual {p0, p1, p2}, Lz3E/Ml$j;->n(Lz3E/Wre;Lz3E/Wre;)I

    move-result p1

    return p1
.end method

.method public n(Lz3E/Wre;Lz3E/Wre;)I
    .locals 0

    invoke-virtual {p1}, Lz3E/Wre;->nr()I

    move-result p1

    invoke-virtual {p2}, Lz3E/Wre;->nr()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
