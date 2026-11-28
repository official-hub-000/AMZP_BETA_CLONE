.class public final Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$SkinBeauty;
.super Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkinBeauty"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "type_skin_tone"

    const-string v1, "skin_tone"

    const-string v0, "Skin tone"

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory$Beauty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
