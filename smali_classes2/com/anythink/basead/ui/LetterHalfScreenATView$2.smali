.class final Lcom/anythink/basead/ui/LetterHalfScreenATView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/LetterHalfScreenATView;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/LetterHalfScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/LetterHalfScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;->a:Lcom/anythink/basead/ui/LetterHalfScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/LetterHalfScreenATView$2;->a:Lcom/anythink/basead/ui/LetterHalfScreenATView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->a(II)V

    return-void
.end method
