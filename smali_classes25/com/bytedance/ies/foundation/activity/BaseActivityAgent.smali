.class public Lcom/bytedance/ies/foundation/activity/BaseActivityAgent;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/bytedance/ies/foundation/activity/IBaseActivity;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9Lio5JysyPCwjJ2HELIOSEyKzElPyYnMWsOKDw2CSY4IDk6PDwNLio9PA=="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public activityConfiguration(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/foundation/base/IBaseViewModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDarkModeSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
