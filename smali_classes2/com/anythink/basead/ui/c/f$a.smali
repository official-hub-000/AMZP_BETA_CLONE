.class public final Lcom/anythink/basead/ui/c/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/anythink/basead/ui/c/f$b;

.field final synthetic c:Lcom/anythink/basead/ui/c/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/f;ILcom/anythink/basead/ui/c/f$b;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/f$a;->c:Lcom/anythink/basead/ui/c/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/anythink/basead/ui/c/f$a;->a:I

    iput-object p3, p0, Lcom/anythink/basead/ui/c/f$a;->b:Lcom/anythink/basead/ui/c/f$b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lcom/anythink/basead/ui/c/f$a;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/basead/ui/c/f$a;->a:I

    check-cast p1, Lcom/anythink/basead/ui/c/f$a;

    iget p1, p1, Lcom/anythink/basead/ui/c/f$a;->a:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
