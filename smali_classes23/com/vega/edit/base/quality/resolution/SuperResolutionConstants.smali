.class public final Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants$SUPPORT_IMAGE_SUFFIX$2;->e:Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants$SUPPORT_IMAGE_SUFFIX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants$CACHE_DIR$2;->e:Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants$CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/SuperResolutionConstants;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
