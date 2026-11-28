.class public final Lcom/vega/effectplatform/artist/data/FaceShot$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/artist/data/FaceShot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/effectplatform/artist/data/FaceShot;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/FaceShot;

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterX()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterY()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/data/FaceShot;-><init>(DDD)V

    return-object v0
.end method
