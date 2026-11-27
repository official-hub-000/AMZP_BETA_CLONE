.class Lh2/K;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LiZR/xfY;

.field private final hUw:Landroid/content/Context;

.field private final j:LiZR/xfY;


# direct methods
.method constructor <init>(Landroid/content/Context;LiZR/xfY;LiZR/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/K;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lh2/K;->j:LiZR/xfY;

    iput-object p3, p0, Lh2/K;->cD:LiZR/xfY;

    return-void
.end method


# virtual methods
.method hUw(Ljava/lang/String;)Lh2/c;
    .locals 3

    iget-object v0, p0, Lh2/K;->hUw:Landroid/content/Context;

    iget-object v1, p0, Lh2/K;->j:LiZR/xfY;

    iget-object v2, p0, Lh2/K;->cD:LiZR/xfY;

    invoke-static {v0, v1, v2, p1}, Lh2/c;->hUw(Landroid/content/Context;LiZR/xfY;LiZR/xfY;Ljava/lang/String;)Lh2/c;

    move-result-object p1

    return-object p1
.end method
