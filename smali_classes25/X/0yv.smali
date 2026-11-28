.class public final synthetic LX/0yv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/model/PopularScriptText;

.field public final synthetic b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/model/PopularScriptText;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yv;->a:Lcom/vega/publish/template/publish/model/PopularScriptText;

    iput-object p2, p0, LX/0yv;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

    iput p3, p0, LX/0yv;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0yv;->a:Lcom/vega/publish/template/publish/model/PopularScriptText;

    iget-object v2, p0, LX/0yv;->b:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

    iget v1, p0, LX/0yv;->c:I

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/model/PopularScriptText;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/model/PopularScriptText;->d:Z

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
