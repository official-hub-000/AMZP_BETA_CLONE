.class public Lcom/ss/ttvideoengine/setting/SettingsHelper$HelperHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/setting/SettingsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HelperHolder"
.end annotation


# static fields
.field public static final Instance:Lcom/ss/ttvideoengine/setting/SettingsHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/setting/SettingsHelper$HelperHolder;->Instance:Lcom/ss/ttvideoengine/setting/SettingsHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
