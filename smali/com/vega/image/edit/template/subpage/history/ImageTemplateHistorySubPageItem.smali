.class public final Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/subpage/ImageTemplateSubPageItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "history"

    iput-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;

    invoke-direct {v0}, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistoryFragment;-><init>()V

    return-object v0
.end method

.method public final b(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lkotlinx/coroutines/CoroutineScope;Lorg/koin/core/scope/Scope;)Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailHistoryListUseCase;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailHistoryListUseCase;

    const-class v0, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    invoke-direct {v2, v0, p2}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailHistoryListUseCase;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/subpage/history/ImageTemplateHistorySubPageItem;->a:Ljava/lang/String;

    return-object v0
.end method
