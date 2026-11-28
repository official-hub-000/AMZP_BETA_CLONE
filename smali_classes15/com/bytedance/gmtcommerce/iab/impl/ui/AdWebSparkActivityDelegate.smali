.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public b:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public c:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_ui_AdWebSparkActivityDelegate_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method
