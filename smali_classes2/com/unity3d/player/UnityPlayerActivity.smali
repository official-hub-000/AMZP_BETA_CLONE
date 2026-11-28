.class public Lcom/unity3d/player/UnityPlayerActivity;
.super Landroid/app/Activity;
.source "Dex2C"

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Lcom/unity3d/player/IUnityPermissionRequestSupport;
.implements Lcom/unity3d/player/IUnityPlayerSupport;


# instance fields
.field protected mUnityPlayer:Lcom/unity3d/player/UnityPlayerForActivityOrService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x72

    const-class v1, Lcom/unity3d/player/UnityPlayerActivity;

    invoke-static {v0, v1}, Lsatriyaid0/dexprotect;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lsatriyaid0/hidden/Hidden0;->special_clinit_114_240(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public native dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public bridge native synthetic getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayer;
.end method

.method public native getUnityPlayerConnection()Lcom/unity3d/player/UnityPlayerForActivityOrService;
.end method

.method public native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method protected native onCreate(Landroid/os/Bundle;)V
.end method

.method protected native onDestroy()V
.end method

.method public native onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public native onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public native onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public native onLowMemory()V
.end method

.method protected native onNewIntent(Landroid/content/Intent;)V
.end method

.method protected native onPause()V
.end method

.method public native onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method protected native onResume()V
.end method

.method protected native onStart()V
.end method

.method protected native onStop()V
.end method

.method public native onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public native onTrimMemory(I)V
.end method

.method public native onUnityPlayerQuitted()V
.end method

.method public native onUnityPlayerUnloaded()V
.end method

.method public native onWindowFocusChanged(Z)V
.end method

.method public native requestPermissions(Lcom/unity3d/player/PermissionRequest;)V
.end method

.method protected native updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;
.end method
