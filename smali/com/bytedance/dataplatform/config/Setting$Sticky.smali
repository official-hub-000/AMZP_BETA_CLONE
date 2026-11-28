.class public final Lcom/bytedance/dataplatform/config/Setting$Sticky;
.super Lcom/bytedance/dataplatform/config/SettingInternal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/dataplatform/config/Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sticky"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/dataplatform/config/Setting$Sticky$Generic;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/dataplatform/config/Setting$Sticky;

    invoke-direct {v0}, Lcom/bytedance/dataplatform/config/Setting$Sticky;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/dataplatform/config/SettingInternal;-><init>(Z)V

    return-void
.end method
