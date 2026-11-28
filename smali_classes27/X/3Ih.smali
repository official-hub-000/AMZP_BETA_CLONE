.class public final synthetic LX/3Ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

.field public final synthetic c:Lcom/vega/edit/base/viewmodel/AuthorInfo;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/base/editpage/BusinessInfoViewController;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3Ih;->a:Z

    iput-object p2, p0, LX/3Ih;->b:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iput-object p3, p0, LX/3Ih;->c:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v2, p0, LX/3Ih;->a:Z

    iget-object v1, p0, LX/3Ih;->b:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iget-object v0, p0, LX/3Ih;->c:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->a(Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    :cond_0
    return-void
.end method
