.class public final Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->b(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;

    new-instance v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;-><init>(Z)V

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;->a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;

    new-instance v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;-><init>(Z)V

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;->a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;)V

    goto :goto_0
.end method
