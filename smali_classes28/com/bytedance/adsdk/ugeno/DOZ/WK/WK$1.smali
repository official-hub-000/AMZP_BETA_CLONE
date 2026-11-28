.class public Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    return-void
.end method
