.class public final Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;

.field public static final b:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

.field public static final c:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

.field public static final d:Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->d:Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;

    new-instance v4, Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;

    invoke-direct {v4}, Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;-><init>()V

    new-instance v3, Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;

    invoke-direct {v3}, Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;-><init>()V

    sput-object v3, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->a:Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;

    new-instance v2, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthLimitProvider;

    invoke-direct {v2}, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthLimitProvider;-><init>()V

    new-instance v0, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    sget-object v1, Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;->c:Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;

    invoke-direct {v0, v3, v2, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;-><init>(Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;)V

    sput-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->b:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    new-instance v0, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    invoke-direct {v0, v3, v4, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;-><init>(Lcom/bytedance/bpea/checker/condition/config/auth/CertTokenLimitProvider;Lcom/bytedance/bpea/checker/condition/config/auth/BaseLimitProvider;Lcom/bytedance/bpea/checker/condition/condition/ConditionFactory;)V

    sput-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->c:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
