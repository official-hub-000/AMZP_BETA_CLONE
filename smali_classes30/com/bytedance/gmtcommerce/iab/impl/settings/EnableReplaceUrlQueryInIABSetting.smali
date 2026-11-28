.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
