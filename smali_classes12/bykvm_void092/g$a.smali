.class public Lbykvm_void092/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_void092/g;->i()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lbykvm_void092/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_void092/g;


# direct methods
.method public constructor <init>(Lbykvm_void092/g;)V
    .locals 0

    iput-object p1, p0, Lbykvm_void092/g$a;->a:Lbykvm_void092/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbykvm_void092/e;Lbykvm_void092/e;)I
    .locals 5

    invoke-virtual {p1}, Lbykvm_void092/e;->e()J

    move-result-wide v3

    invoke-virtual {p2}, Lbykvm_void092/e;->e()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lbykvm_void092/e;

    check-cast p2, Lbykvm_void092/e;

    invoke-virtual {p0, p1, p2}, Lbykvm_void092/g$a;->a(Lbykvm_void092/e;Lbykvm_void092/e;)I

    move-result v0

    return v0
.end method
