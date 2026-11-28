.class public final Lcn/capcut/ad/platform/NoOpLoadingPopup;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/ILoadingPopup;


# static fields
.field public static final a:Lcn/capcut/ad/platform/NoOpLoadingPopup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/NoOpLoadingPopup;

    invoke-direct {v0}, Lcn/capcut/ad/platform/NoOpLoadingPopup;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/NoOpLoadingPopup;->a:Lcn/capcut/ad/platform/NoOpLoadingPopup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;LX/04z;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcn/capcut/ad/platform/NoOpLoadingPopup;->g(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;)V

    return-void
.end method

.method public final d(LX/05F;)V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
