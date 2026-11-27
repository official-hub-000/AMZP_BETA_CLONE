.class final Lcom/anythink/basead/ui/c/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c/a;-><init>(Landroid/view/ViewGroup;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILcom/anythink/basead/ui/c/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c/h;

.field final synthetic b:Lcom/anythink/basead/ui/c/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/a;Lcom/anythink/basead/ui/c/h;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/a$1;->b:Lcom/anythink/basead/ui/c/a;

    iput-object p2, p0, Lcom/anythink/basead/ui/c/a$1;->a:Lcom/anythink/basead/ui/c/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/c/a$1;->b:Lcom/anythink/basead/ui/c/a;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/c/a;->a()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/c/a$1;->a:Lcom/anythink/basead/ui/c/h;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/anythink/basead/ui/c/a$1;->b:Lcom/anythink/basead/ui/c/a;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/c/a;->a()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/c/a$1;->a:Lcom/anythink/basead/ui/c/h;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/h;->i:Lcom/anythink/basead/ui/specialnote/BaseSpecialNoteView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
