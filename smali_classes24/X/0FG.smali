.class public final synthetic LX/0FG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

.field public final synthetic b:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FG;->a:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    iput-object p2, p0, LX/0FG;->b:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

    iput p3, p0, LX/0FG;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0FG;->a:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;

    iget-object v2, p0, LX/0FG;->b:Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryItem;

    iget v0, p0, LX/0FG;->c:I

    iget-object v1, v1, Lcom/vega/property/optional/ui/home/vh/DraftRecentCategoryAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
