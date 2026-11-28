.class public final Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->d2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->i2()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0, p2, p3}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->Y1(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final exit()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->i2()V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutActivity;->i2()V

    return-void
.end method
