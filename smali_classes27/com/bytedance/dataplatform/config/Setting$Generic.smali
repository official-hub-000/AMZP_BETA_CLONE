.class public final Lcom/bytedance/dataplatform/config/Setting$Generic;
.super Lcom/bytedance/dataplatform/config/SettingGenericInternal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/dataplatform/config/Setting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Generic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/dataplatform/config/Setting$Generic$Sticky;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/dataplatform/config/Setting$Generic;

    invoke-direct {v0}, Lcom/bytedance/dataplatform/config/Setting$Generic;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/dataplatform/config/SettingGenericInternal;-><init>()V

    return-void
.end method
