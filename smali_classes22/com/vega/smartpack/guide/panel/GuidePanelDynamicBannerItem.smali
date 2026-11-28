.class public final Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;
.super Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/smartpack/guide/panel/GuidePanelBannerItem;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;->c:Z

    return-void
.end method
