.class public final Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/WK/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/QfK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;->WK:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;->Kn:Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;Lcom/bytedance/adsdk/Kn/WK/WK/WK$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;-><init>(Lcom/bytedance/adsdk/Kn/WK/WK/Kht;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;)Lcom/bytedance/adsdk/Kn/WK/WK/Kht;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;->Kn:Lcom/bytedance/adsdk/Kn/WK/WK/Kht;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK$WK;->WK:Ljava/util/List;

    return-object p0
.end method
