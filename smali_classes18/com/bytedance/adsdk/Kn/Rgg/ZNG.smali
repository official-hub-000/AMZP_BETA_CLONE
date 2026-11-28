.class public Lcom/bytedance/adsdk/Kn/Rgg/ZNG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/Rgg/mX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final WK:Lcom/bytedance/adsdk/Kn/Rgg/ZNG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg/ZNG;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/Rgg/ZNG;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/Rgg/ZNG;->WK:Lcom/bytedance/adsdk/Kn/Rgg/ZNG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Kn(Landroid/util/JsonReader;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/ZNG;->WK(Landroid/util/JsonReader;F)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/util/JsonReader;F)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
