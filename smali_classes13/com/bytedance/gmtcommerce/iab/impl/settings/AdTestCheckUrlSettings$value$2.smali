.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsInjection;->b:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdWebSettingsProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
