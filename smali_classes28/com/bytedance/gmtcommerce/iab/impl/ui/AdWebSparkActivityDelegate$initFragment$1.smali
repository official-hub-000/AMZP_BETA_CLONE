.class public final Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$initFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$initFragment$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate$initFragment$1;->a:Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivityDelegate;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
