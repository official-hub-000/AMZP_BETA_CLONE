.class public final Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/view/AdCancelableDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdCancelableHolder"
.end annotation


# instance fields
.field public final d:Landroidx/appcompat/widget/AppCompatTextView;

.field public final e:Landroid/view/View;

.field public f:Lcom/vega/adeditor/view/AdCancelableDialog$MenuItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/AdCancelableDialog;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093ef6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f091133

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;->e:Landroid/view/View;

    new-instance v2, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder$1;-><init>(Lcom/vega/adeditor/view/AdCancelableDialog$AdCancelableHolder;Lcom/vega/adeditor/view/AdCancelableDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
