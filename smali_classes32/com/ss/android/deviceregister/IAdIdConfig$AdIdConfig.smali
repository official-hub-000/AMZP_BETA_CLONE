.class public Lcom/ss/android/deviceregister/IAdIdConfig$AdIdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/IAdIdConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/IAdIdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdIdConfig"
.end annotation


# instance fields
.field public adIdConfig:Lcom/bytedance/bdinstall/intf/IAdIdConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x170

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/intf/IAdIdConfig$AdIdConfig;-><init>()V

    iput-object v0, v1, Lcom/ss/android/deviceregister/IAdIdConfig$AdIdConfig;->adIdConfig:Lcom/bytedance/bdinstall/intf/IAdIdConfig;

    return-void
.end method


# virtual methods
.method public native enablePrefetchAdId()Z
.end method

.method public native getAdIdWaitTime()J
.end method
