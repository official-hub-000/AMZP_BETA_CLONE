.class public final Lmyobfuscated/Jw/i;
.super Lmyobfuscated/Jw/e;


# instance fields
.field public final b:Lcom/picsart/detection/domain/entity/LandmarksApi;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/domain/entity/LandmarksApi;Ljava/util/List;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelResources"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/Jw/e;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lmyobfuscated/Jw/i;->b:Lcom/picsart/detection/domain/entity/LandmarksApi;

    return-void
.end method
