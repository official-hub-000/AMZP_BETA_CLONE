.class public final Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/page/SparkFragment;

.field public final b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final c:Landroid/view/View;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/page/SparkFragment;",
            "Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->a:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->b:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;->c:Landroid/view/View;

    new-instance v0, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter$invoke$1;-><init>(Lcom/bytedance/hybrid/spark/params/DisableMaskClickCloseParameter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
