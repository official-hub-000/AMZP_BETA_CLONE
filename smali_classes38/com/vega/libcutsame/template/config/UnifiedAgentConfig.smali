.class public final Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;

.field public static final d:Lcom/vega/upload/UploadFunc;

.field public static final e:Lcom/vega/upload/UploadBizScene;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->c:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$Companion;

    sget-object v0, Lcom/vega/upload/UploadFunc;->w0:Lcom/vega/upload/UploadFunc;

    sput-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->d:Lcom/vega/upload/UploadFunc;

    sget-object v0, Lcom/vega/upload/UploadBizScene;->J:Lcom/vega/upload/UploadBizScene;

    sput-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->e:Lcom/vega/upload/UploadBizScene;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    sget-object v0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;->e:Lcom/vega/libcutsame/template/config/UnifiedAgentConfig$materialTaskStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 2

    new-instance v1, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentGenAndCompose;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/unifiedagent/UnifiedAgentGenAndCompose;-><init>()V

    return-object v0
.end method
