.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;

    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$AdTestCheckUrlConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdTestCheckUrlSettings;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
