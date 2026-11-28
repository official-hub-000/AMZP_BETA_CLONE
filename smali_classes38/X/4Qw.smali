.class public final synthetic LX/4Qw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

.field public final synthetic b:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/aielement/AiElementItem;Lcom/vega/libsticker/view/aielements/AiElementsAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qw;->a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

    iput-object p2, p0, LX/4Qw;->b:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/4Qw;->a:Lcom/vega/edit/base/ai/view/aielement/AiElementItem;

    iget-object v0, p0, LX/4Qw;->b:Lcom/vega/libsticker/view/aielements/AiElementsAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
