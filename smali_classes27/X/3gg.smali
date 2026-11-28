.class public final synthetic LX/3gg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gg;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/3gg;->a:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x10

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method
