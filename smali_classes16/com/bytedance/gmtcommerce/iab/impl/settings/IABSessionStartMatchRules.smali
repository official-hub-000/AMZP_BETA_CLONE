.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/settings/SessionStartMatchRule;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules$rules$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules$rules$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABSessionStartMatchRules;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
