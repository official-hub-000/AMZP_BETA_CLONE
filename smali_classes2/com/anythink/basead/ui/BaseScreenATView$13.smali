.class final Lcom/anythink/basead/ui/BaseScreenATView$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/BaseEndCardView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseScreenATView;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseScreenATView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseScreenATView$13;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 1

    sget-object p1, Lcom/anythink/basead/ui/BaseScreenATView;->TAG:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/basead/ui/BaseScreenATView$13;->a:Lcom/anythink/basead/ui/BaseScreenATView;

    iget-boolean p1, p0, Lcom/anythink/basead/ui/BaseATView;->v:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/anythink/basead/ui/BaseScreenATView;->a(II)V

    return-void
.end method
