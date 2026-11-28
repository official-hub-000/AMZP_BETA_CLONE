.class public final synthetic LX/3Ig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

.field public final synthetic b:Lcom/vega/edit/base/viewmodel/AuthorInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/utils/AdBusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ig;->a:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    iput-object p2, p0, LX/3Ig;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Ig;->a:Lcom/vega/adeditor/utils/AdBusinessInfoViewController;

    iget-object v0, p0, LX/3Ig;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/utils/AdBusinessInfoViewController;->c(Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    return-void
.end method
