.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection$DefaultProvider;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

.field public static volatile b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection$DefaultProvider;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection$DefaultProvider;

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
