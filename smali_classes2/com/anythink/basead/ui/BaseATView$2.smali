.class final Lcom/anythink/basead/ui/BaseATView$2;
.super Lcom/anythink/basead/ui/c/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseATView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseATView;Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseATView$2;->a:Lcom/anythink/basead/ui/BaseATView;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/anythink/basead/ui/c/a;-><init>(Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseATView$2;->a:Lcom/anythink/basead/ui/BaseATView;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/BaseATView;->q()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method
