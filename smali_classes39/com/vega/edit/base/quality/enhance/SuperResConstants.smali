.class public final Lcom/vega/edit/base/quality/enhance/SuperResConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/quality/enhance/SuperResConstants;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/SuperResConstants;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->a:Lcom/vega/edit/base/quality/enhance/SuperResConstants;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants$SUPPORT_IMAGE_SUFFIX$2;->e:Lcom/vega/edit/base/quality/enhance/SuperResConstants$SUPPORT_IMAGE_SUFFIX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants$CACHE_DIR$2;->e:Lcom/vega/edit/base/quality/enhance/SuperResConstants$CACHE_DIR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/enhance/SuperResConstants;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
