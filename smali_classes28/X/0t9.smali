.class public final synthetic LX/0t9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/report/ReportItemViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/report/ReportItemViewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t9;->a:Lcom/vega/feedx/report/ReportItemViewAdapter;

    iput p2, p0, LX/0t9;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0t9;->a:Lcom/vega/feedx/report/ReportItemViewAdapter;

    iget v0, p0, LX/0t9;->b:I

    iget-object v1, v1, Lcom/vega/feedx/report/ReportItemViewAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
