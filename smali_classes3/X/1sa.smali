.class public final synthetic LX/1sa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sa;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1sa;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "click_input_box"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;->j4(Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void
.end method
