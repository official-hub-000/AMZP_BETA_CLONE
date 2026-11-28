.class public Lcom/bytedance/sdk/component/utils/SuC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/SuC$Kn;,
        Lcom/bytedance/sdk/component/utils/SuC$WK;
    }
.end annotation


# static fields
.field public static final WK:Lcom/bytedance/sdk/component/utils/SuC$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/utils/SuC$Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/utils/SuC$Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/SuC;->WK:Lcom/bytedance/sdk/component/utils/SuC$WK;

    return-void
.end method

.method public static WK(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/SuC;->WK:Lcom/bytedance/sdk/component/utils/SuC$WK;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/SuC$WK;->WK(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
