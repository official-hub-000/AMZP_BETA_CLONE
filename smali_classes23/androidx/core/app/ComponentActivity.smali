.class public Landroidx/core/app/ComponentActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/core/view/KeyEventDispatcher$Component;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/ComponentActivity$ExtraData;
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iKiAhLWstOT99HELIOSCyohOSA9LSs4CCwnITMlPTY="


# instance fields
.field public mExtraDataMap:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/core/app/ComponentActivity$ExtraData;",
            ">;",
            "Landroidx/core/app/ComponentActivity$ExtraData;",
            ">;"
        }
    .end annotation
.end field

.field public mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LModderSensei/CapCut;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/core/app/ComponentActivity;->mExtraDataMap:Landroidx/collection/SimpleArrayMap;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Landroidx/core/app/ComponentActivity;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public static native INVOKESPECIAL_androidx_core_app_ComponentActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public static synthetic access$000(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const-string v0, "dTF6Tg0zW9KSVlgzQFyFdgkXP8PixhgugbTNqam9v4+rQ84="

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/core/app/ComponentActivity;->androidx_core_app_ComponentActivity_android_app_Activity_startActivityForResult_super(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static native androidx_core_app_ComponentActivity_android_app_Activity_startActivityForResult_super(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public static native androidx_core_app_ComponentActivity_com_vega_core_privacy_fbv_geoblock_GeoBlockManager$GeoBlockLancet_startActivityForResultHook(Landroidx/core/app/ComponentActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public static native androidx_core_app_ComponentActivity_com_vega_core_workaround_ActivityRestoreInstanceStateLancet_onRestoreInstanceState(Landroidx/core/app/ComponentActivity;Landroid/os/Bundle;)V
.end method

.method public static native shouldSkipDump([Ljava/lang/String;)Z
.end method


# virtual methods
.method public native ComponentActivity__onRestoreInstanceState$___twin___(Landroid/os/Bundle;)V
.end method

.method public native ComponentActivity__startActivityForResult$___twin___(Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public native dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public native dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
.end method

.method public native getExtraData(Ljava/lang/Class;)Landroidx/core/app/ComponentActivity$ExtraData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/core/app/ComponentActivity$ExtraData;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native getLifecycle()Landroidx/lifecycle/Lifecycle;
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public native onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public native putExtraData(Landroidx/core/app/ComponentActivity$ExtraData;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final native shouldDumpInternalState([Ljava/lang/String;)Z
.end method

.method public native startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
.end method

.method public native superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method
