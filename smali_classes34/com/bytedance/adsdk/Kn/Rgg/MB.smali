.class public Lcom/bytedance/adsdk/Kn/Rgg/MB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/Rgg/mX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/Rgg/mX<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final WK:Lcom/bytedance/adsdk/Kn/Rgg/MB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg/MB;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/Rgg/MB;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Kn/Rgg/MB;->WK:Lcom/bytedance/adsdk/Kn/Rgg/MB;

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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/MB;->WK(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/util/JsonReader;F)Landroid/graphics/PointF;
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Kn/Rgg/NP;->Kn(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
