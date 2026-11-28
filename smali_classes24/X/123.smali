.class public final synthetic LX/123;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/edit/image/view/filter/SFImageEditFilterPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/123;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iput p1, p0, LX/123;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/123;->a:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iget v1, p0, LX/123;->b:I

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->G:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/base/TexTabAdapter;->X(I)V

    return-void
.end method
