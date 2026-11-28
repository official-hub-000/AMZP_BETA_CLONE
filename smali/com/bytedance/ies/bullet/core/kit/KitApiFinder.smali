.class public final Lcom/bytedance/ies/bullet/core/kit/KitApiFinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/KitApiFinder$KitInterface;,
        Lcom/bytedance/ies/bullet/core/kit/KitApiFinder$KitImpl;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/KitApiFinder;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/core/kit/KitApiFinder;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "com.bytedance.ies.bullet.kit.rn.IRnKitApi"

    const-string v0, "com.bytedance.ies.bullet.kit.rn.RnKitApi"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.bytedance.ies.bullet.kit.lynx.ILynxKitApi"

    const-string v0, "com.bytedance.ies.bullet.kit.lynx.LynxKitApi"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.bytedance.ies.bullet.kit.web.IWebKitApi"

    const-string v0, "com.bytedance.ies.bullet.kit.web.WebKitApi"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
