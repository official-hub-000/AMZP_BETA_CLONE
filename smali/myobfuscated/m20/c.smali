.class public final Lmyobfuscated/m20/c;
.super Lmyobfuscated/m20/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/m20/c;",
        "Lmyobfuscated/m20/k;",
        "",
        "h",
        "Ljava/lang/String;",
        "j",
        "()Ljava/lang/String;",
        "connectedLayerId",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final h:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "connected_layer_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/lang/String;)V
    .locals 9

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectedLayerId"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x68

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/m20/k;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Ljava/util/List;Lmyobfuscated/m20/d;Ljava/util/List;I)V

    iput-object p5, v1, Lmyobfuscated/m20/c;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/c;->h:Ljava/lang/String;

    return-object v0
.end method
