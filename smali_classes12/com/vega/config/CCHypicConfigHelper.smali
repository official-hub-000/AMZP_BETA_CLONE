.class public final Lcom/vega/config/CCHypicConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/config/CCHypicConfigHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/config/CCHypicConfigHelper;

    invoke-direct {v0}, Lcom/vega/config/CCHypicConfigHelper;-><init>()V

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->a:Lcom/vega/config/CCHypicConfigHelper;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$optConfig$2;->e:Lcom/vega/config/CCHypicConfigHelper$optConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$disableEditorCoverEdit$2;->e:Lcom/vega/config/CCHypicConfigHelper$disableEditorCoverEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$disableEditorImageEdit$2;->e:Lcom/vega/config/CCHypicConfigHelper$disableEditorImageEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$disableTemplateImageEdit$2;->e:Lcom/vega/config/CCHypicConfigHelper$disableTemplateImageEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$disableAiPosterImageEdit$2;->e:Lcom/vega/config/CCHypicConfigHelper$disableAiPosterImageEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/CCHypicConfigHelper$disableAllHypicEntrance$2;->e:Lcom/vega/config/CCHypicConfigHelper$disableAllHypicEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/CCHypicConfigHelper;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
