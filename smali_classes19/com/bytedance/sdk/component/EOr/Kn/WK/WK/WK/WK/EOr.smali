.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/EOr;
.super Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/WK/be;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->dr()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()B
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public cq()B
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
