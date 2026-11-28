.class public Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/news/common/settings/SettingsLazyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/news/common/settings/SettingsLazyConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Extras;

    invoke-direct {v1}, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Extras;-><init>()V

    iget-object v0, p0, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/news/common/settings/SettingsLazyConfig$Extras;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/news/common/settings/SettingsLazyConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/news/common/settings/SettingsLazyConfig;-><init>(Lcom/bytedance/news/common/settings/SettingsLazyConfig$Extras;)V

    return-object v0
.end method
