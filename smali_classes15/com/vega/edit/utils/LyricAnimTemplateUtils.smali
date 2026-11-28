.class public final Lcom/vega/edit/utils/LyricAnimTemplateUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/LyricAnimTemplateUtils;

    invoke-direct {v0}, Lcom/vega/edit/utils/LyricAnimTemplateUtils;-><init>()V

    sget-object v0, Lcom/vega/edit/utils/LyricAnimTemplateUtils$config$2;->e:Lcom/vega/edit/utils/LyricAnimTemplateUtils$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/utils/LyricAnimTemplateUtils;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/utils/LyricAnimTemplateUtils$kvCache$2;->e:Lcom/vega/edit/utils/LyricAnimTemplateUtils$kvCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/utils/LyricAnimTemplateUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
