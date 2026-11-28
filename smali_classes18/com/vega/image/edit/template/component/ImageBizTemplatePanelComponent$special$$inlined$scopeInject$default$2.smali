.class public final Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->e:Lcom/vega/infrastructure/koin/ScopeProxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->e:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplatePanelComponent$special$$inlined$scopeInject$default$2;->g:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/infrastructure/koin/ScopeProxy;->c(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
