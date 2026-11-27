.class final Lcom/anythink/expressad/advanced/c/a$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/advanced/c/a$4;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/advanced/c/a$4;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/advanced/c/a$4;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/advanced/c/a$4$1;->a:Lcom/anythink/expressad/advanced/c/a$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/anythink/expressad/advanced/c/a$4$1;->a:Lcom/anythink/expressad/advanced/c/a$4;

    iget-object v0, p0, Lcom/anythink/expressad/advanced/c/a$4;->c:Lcom/anythink/expressad/advanced/c/a;

    iget-object v1, p0, Lcom/anythink/expressad/advanced/c/a$4;->a:Lcom/anythink/expressad/foundation/d/d;

    iget p0, p0, Lcom/anythink/expressad/advanced/c/a$4;->b:I

    invoke-static {v0, v1, p0}, Lcom/anythink/expressad/advanced/c/a;->a(Lcom/anythink/expressad/advanced/c/a;Lcom/anythink/expressad/foundation/d/d;I)V

    return-void
.end method
