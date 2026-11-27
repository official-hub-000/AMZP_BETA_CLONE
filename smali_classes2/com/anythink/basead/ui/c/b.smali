.class public abstract Lcom/anythink/basead/ui/c/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/c/b$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/anythink/core/common/f/m;

.field protected c:Lcom/anythink/core/common/f/n;

.field protected d:Landroid/view/ViewGroup;

.field protected e:I

.field f:Landroid/widget/RelativeLayout;

.field g:Landroid/view/View;

.field protected h:Lcom/anythink/basead/ui/c/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/anythink/basead/ui/c/b;->b:Lcom/anythink/core/common/f/m;

    iput-object p3, p0, Lcom/anythink/basead/ui/c/b;->c:Lcom/anythink/core/common/f/n;

    iput-object p4, p0, Lcom/anythink/basead/ui/c/b;->d:Landroid/view/ViewGroup;

    iput p7, p0, Lcom/anythink/basead/ui/c/b;->e:I

    iput-object p8, p0, Lcom/anythink/basead/ui/c/b;->h:Lcom/anythink/basead/ui/c/b$a;

    iput-object p5, p0, Lcom/anythink/basead/ui/c/b;->f:Landroid/widget/RelativeLayout;

    iput-object p6, p0, Lcom/anythink/basead/ui/c/b;->g:Landroid/view/View;

    return-void
.end method
