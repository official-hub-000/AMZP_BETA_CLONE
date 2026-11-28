.class public final Lcom/vega/feedx/base/ui/NoLeakSettingsUpdateListener;
.super Lcom/vega/core/settings/WeakReferenceISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/core/settings/WeakReferenceISettingsUpdateListener<",
        "Lcom/vega/feedx/base/ui/BaseContentFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/ui/BaseContentFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/core/settings/WeakReferenceISettingsUpdateListener;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/vega/feedx/base/ui/BaseContentFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/base/ui/NoLeakSettingsUpdateListener$onSettingsUpdate$1;

    invoke-direct {v2, p1}, Lcom/vega/feedx/base/ui/NoLeakSettingsUpdateListener$onSettingsUpdate$1;-><init>(Lcom/vega/feedx/base/ui/BaseContentFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
