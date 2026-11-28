.class public final Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/view/AdCancelableDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdCancelableAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/adeditor/view/AdCancelableDialog;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/AdCancelableDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;->i:Lcom/vega/adeditor/view/AdCancelableDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;->i:Lcom/vega/adeditor/view/AdCancelableDialog;

    iget-object v0, v0, Lcom/vega/adeditor/view/AdCancelableDialog;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;->i:Lcom/vega/adeditor/view/AdCancelableDialog;

    iget-object v0, v0, Lcom/vega/adeditor/view/AdCancelableDialog;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;

    iget-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;->i:Lcom/vega/adeditor/view/AdCancelableDialog;

    iget-object v3, v0, Lcom/vega/adeditor/view/AdCancelableDialog;->g:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v4, Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->e:Landroid/view/View;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge p2, v1, :cond_0

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-object v4, p1, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->f:Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;

    iget-object v3, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableAdapter;->i:Lcom/vega/adeditor/view/AdCancelableDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c014b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;-><init>(Lcom/vega/adeditor/view/AdCancelableDialog;Landroid/view/View;)V

    return-object v4
.end method
