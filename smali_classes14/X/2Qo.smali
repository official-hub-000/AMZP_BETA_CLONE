.class public final synthetic LX/2Qo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qo;->a:Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    iput p2, p0, LX/2Qo;->b:I

    iput-object p3, p0, LX/2Qo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/2Qo;->a:Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    iget v0, p0, LX/2Qo;->b:I

    iget-object v2, p0, LX/2Qo;->c:Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
