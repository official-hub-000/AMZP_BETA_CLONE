.class final Lcom/google/android/datatransport/cct/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field final cD:Ljava/lang/String;

.field final hUw:Ljava/net/URL;

.field final j:LMxS/Zv9;


# direct methods
.method constructor <init>(Ljava/net/URL;LMxS/Zv9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/cct/h$xfY;->hUw:Ljava/net/URL;

    iput-object p2, p0, Lcom/google/android/datatransport/cct/h$xfY;->j:LMxS/Zv9;

    iput-object p3, p0, Lcom/google/android/datatransport/cct/h$xfY;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method hUw(Ljava/net/URL;)Lcom/google/android/datatransport/cct/h$xfY;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/h$xfY;

    iget-object v1, p0, Lcom/google/android/datatransport/cct/h$xfY;->j:LMxS/Zv9;

    iget-object v2, p0, Lcom/google/android/datatransport/cct/h$xfY;->cD:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/datatransport/cct/h$xfY;-><init>(Ljava/net/URL;LMxS/Zv9;Ljava/lang/String;)V

    return-object v0
.end method
