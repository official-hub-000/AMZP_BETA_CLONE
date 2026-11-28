.class public final synthetic LX/3l5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3l5;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iput-object p2, p0, LX/3l5;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3l5;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v1, p0, LX/3l5;->b:Landroid/widget/EditText;

    iget-boolean v0, v0, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->n:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method
