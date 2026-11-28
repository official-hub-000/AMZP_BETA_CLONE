.class public final Lbykvm_19do/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public final synthetic g:Lbykvm_19do/a;


# direct methods
.method public constructor <init>(Lbykvm_19do/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lbykvm_19do/a$a;->g:Lbykvm_19do/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->f:Landroid/view/View;

    return-void
.end method

.method public final a(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->c:Landroid/widget/Button;

    return-void
.end method

.method public final a(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final a(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final b()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->c:Landroid/widget/Button;

    return-object v0
.end method

.method public final b(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->d:Landroid/widget/TextView;

    return-void
.end method

.method public final b(Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/a$a;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final d()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/a$a;->f:Landroid/view/View;

    return-object v0
.end method
