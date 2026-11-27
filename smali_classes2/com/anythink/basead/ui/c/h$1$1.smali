.class final Lcom/anythink/basead/ui/c/h$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/specialnote/BaseSpecialNoteView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c/h$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c/h$1;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/h$1;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/h$1$1;->a:Lcom/anythink/basead/ui/c/h$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/ui/c/h$1$1;->a:Lcom/anythink/basead/ui/c/h$1;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/h$1;->d:Lcom/anythink/basead/ui/c/h;

    iget-object p0, p0, Lcom/anythink/basead/ui/c/b;->h:Lcom/anythink/basead/ui/c/b$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-interface {p0, p1, v0}, Lcom/anythink/basead/ui/c/b$a;->a(II)V

    :cond_0
    return-void
.end method
