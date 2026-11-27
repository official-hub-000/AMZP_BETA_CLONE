.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lh2/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lh2/c;)Lh2/D;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/h;

    invoke-virtual {p1}, Lh2/c;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lh2/c;->R6()LiZR/xfY;

    move-result-object v2

    invoke-virtual {p1}, Lh2/c;->x()LiZR/xfY;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/datatransport/cct/h;-><init>(Landroid/content/Context;LiZR/xfY;LiZR/xfY;)V

    return-object v0
.end method
