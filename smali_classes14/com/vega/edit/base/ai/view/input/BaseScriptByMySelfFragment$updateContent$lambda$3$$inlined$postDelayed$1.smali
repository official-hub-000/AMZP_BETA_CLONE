.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$updateContent$lambda$3$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->L4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$updateContent$lambda$3$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$updateContent$lambda$3$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const/4 v2, 0x1

    const/16 v5, 0x10

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method
