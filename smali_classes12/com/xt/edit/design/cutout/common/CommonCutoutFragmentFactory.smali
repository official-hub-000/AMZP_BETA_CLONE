.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/cutout/CommonCutoutRouterImpl$CutoutFragmentFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutFragmentFactory;->b:Landroid/os/Bundle;

    return-void
.end method
