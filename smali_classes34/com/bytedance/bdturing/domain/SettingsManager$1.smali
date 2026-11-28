.class public final Lcom/bytedance/bdturing/domain/SettingsManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/domain/SettingsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;J)V
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/domain/SettingsManager;->recordSettingsInited()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {p3, p4, v0}, Lcom/bytedance/bdturing/EventReport;->statisticSetting(JI)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
.end method
