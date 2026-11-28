.class public Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CookieRegionInfo"
.end annotation


# instance fields
.field public regionLegacyUser:Ljava/lang/String;

.field public storeRegion:Ljava/lang/String;

.field public storeRegionSrc:Ljava/lang/String;

.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->this$0:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->storeRegionSrc:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$CookieRegionInfo;->regionLegacyUser:Ljava/lang/String;

    return-void
.end method
