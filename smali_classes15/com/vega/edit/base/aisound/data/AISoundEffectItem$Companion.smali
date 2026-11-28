.class public final Lcom/vega/edit/base/aisound/data/AISoundEffectItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aisound/data/AISoundEffectItem;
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

.method public static a(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;
    .locals 9

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 p1, 0xfc

    move-object v4, v3

    move-wide v7, v5

    move-object p0, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;-><init>(Ljava/lang/String;Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;Lcom/vega/edit/base/audio/data/SoundEffectItem;Ljava/lang/String;JJLjava/lang/String;I)V

    return-object v0
.end method
