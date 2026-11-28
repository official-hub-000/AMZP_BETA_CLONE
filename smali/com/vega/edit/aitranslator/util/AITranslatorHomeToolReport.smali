.class public final Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport$WhenMappings;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;-><init>()V

    sput-object v0, Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;->b:Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/util/AITranslatorHomeToolReport;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
